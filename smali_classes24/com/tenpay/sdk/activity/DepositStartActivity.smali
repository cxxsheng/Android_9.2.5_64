.class public Lcom/tenpay/sdk/activity/DepositStartActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static DESPOSIT_COUNT:Ljava/lang/String; = "deposit_count"

.field public static FROM_DESPOSIT:Ljava/lang/String; = "from_Deposit"


# instance fields
.field protected banksString:Ljava/lang/String;

.field protected hasBindBank:Z

.field protected hasInvalidCard:Z

.field public keyOnClickListener:Landroid/view/View$OnClickListener;

.field public keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field protected mBackBtn:Landroid/widget/TextView;

.field protected mChargeLimit:Ljava/lang/String;

.field protected mIsBackKeyPressed:Z

.field protected mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mProgressBar:Landroid/widget/ProgressBar;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mTitleTV:Landroid/widget/TextView;

.field protected mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

.field private needUpdateBankInfo:Z

.field protected process_flag:I

.field protected title:Ljava/lang/String;

.field protected url:Ljava/lang/String;

.field protected withdrawConfirmBtn:Landroid/widget/Button;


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
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasBindBank:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasInvalidCard:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->title:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->url:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->needUpdateBankInfo:Z

    .line 19
    .line 20
    new-instance v0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/DepositStartActivity$1;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 26
    .line 27
    new-instance v0, Lcom/tenpay/sdk/activity/DepositStartActivity$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/DepositStartActivity$2;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 33
    .line 34
    new-instance v0, Lcom/tenpay/sdk/activity/DepositStartActivity$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/DepositStartActivity$3;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/DepositStartActivity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/DepositStartActivity;->checkDepositCount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/DepositStartActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->getFingerPayStatus()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/DepositStartActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->goToDeposit(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkDepositCount(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "200000"

    .line 16
    .line 17
    .line 18
    :cond_1
    const/16 v0, 0x2e

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x3

    .line 35
    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f122c2d

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, p2, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    const p1, 0x7f122c2c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-array v2, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p2, v2, v1

    .line 84
    .line 85
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, v0, p1, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_3
    const-wide/16 p1, 0x0

    .line 102
    .line 103
    cmp-long p1, v2, p1

    .line 104
    .line 105
    if-lez p1, :cond_4

    .line 106
    .line 107
    return v0

    .line 108
    :catch_0
    :cond_4
    return v1
.end method

.method private createColorStateList(Ljava/lang/String;Ljava/lang/String;)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    :try_start_0
    new-array v3, v0, [[I

    .line 18
    .line 19
    new-array v4, v2, [I

    .line 20
    .line 21
    const v5, 0x10100a7

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput v5, v4, v6

    .line 26
    .line 27
    aput-object v4, v3, v6

    .line 28
    .line 29
    new-array v4, v6, [I

    .line 30
    .line 31
    aput-object v4, v3, v2

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aput p1, v0, v6

    .line 40
    .line 41
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aput p1, v0, v2

    .line 46
    .line 47
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    invoke-direct {p1, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-object v1
.end method

.method private getFingerPayExceedAmountNoticed()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qb_tenpay_fp_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "fp_exceed_amount_noticed"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private getFingerPayStatus()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "getFingerPayStatus but context is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tenpay/sdk/activity/DepositStartActivity;->goToDeposit(Z)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    if-eq v0, v2, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    if-ne v0, v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->getFingerPayExceedAmountNoticed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0xe6

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iget-object v7, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidStateInfo:Ljava/lang/String;

    .line 63
    .line 64
    const v0, 0x7f122c31

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    new-instance v11, Lcom/tenpay/sdk/activity/DepositStartActivity$6;

    .line 74
    .line 75
    invoke-direct {v11, p0}, Lcom/tenpay/sdk/activity/DepositStartActivity$6;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v11}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    :goto_0
    return v1
.end method

.method private goToDeposit(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->initBankInfo(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "charge.index.next"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasBindBank:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "banks_info"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->banksString:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tenpay/sdk/activity/DepositStartActivity;->DESPOSIT_COUNT:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const-string/jumbo p1, "isFingerDeposit"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->title:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo p1, "title"

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->title:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "url"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->url:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_1
    const-class p1, Lcom/tenpay/sdk/activity/DepositActivity;

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasInvalidCard:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->gotoChangePayType(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v2, "cash.nocard.record"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "pass_flag"

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/tenpay/sdk/activity/DepositStartActivity;->DESPOSIT_COUNT:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    const-string/jumbo p1, "from_finger_deposit"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "ProcessType"

    .line 173
    .line 174
    .line 175
    const/16 v2, 0x8c

    .line 176
    .line 177
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    :cond_4
    sget-object p1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    invoke-virtual {p1, p0, v0, v2}, Lcom/tenpay/bank/BindBankModule;->startWithSwitch(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->needUpdateBankInfo:Z

    .line 187
    .line 188
    return-void
.end method

.method private gotoChangePayType(Z)V
    .locals 3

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
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "isFingerPayDeposit"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "pass_flag"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "banks_info"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->banksString:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->DESPOSIT_COUNT:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initBankInfo(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasBindBank:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "banks_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->banksString:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "charge_limit"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "pass_flag"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->banksString:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->parseBankInfo()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "uin"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->initQWalletGateInfo(Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->getSysTimeStamp()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->queryUserBankInfo()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method private initQWalletGateInfo(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "initQWalletGateInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "time_stamp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    div-long/2addr v2, v4

    .line 38
    sub-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 40
    .line 41
    const-string/jumbo v0, "bargainor_true_name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "desc"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "total_fee"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "creditcard_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "creditcard_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "purchaser_true_name"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "user_attr"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 103
    .line 104
    const-string/jumbo v0, "interf_cache_ver"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "cert_user"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 121
    .line 122
    const-string/jumbo v0, "domain_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    const/4 v0, 0x1

    .line 139
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 140
    .line 141
    const-string/jumbo v0, "pass_flag"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v0, "charge_limit"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 158
    .line 159
    return-void
.end method

.method private parseBankInfo()V
    .locals 10

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->banksString:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lorg/json/JSONObject;

    .line 31
    .line 32
    const-string/jumbo v6, "use"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v7, "CHARGE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-string/jumbo v7, "disable"

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x6

    .line 56
    if-ne v8, v9, :cond_0

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasInvalidCard:Z

    .line 59
    .line 60
    :cond_0
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    move v6, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v6, v3

    .line 71
    :goto_1
    iget-object v7, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget v7, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    if-ne v7, v8, :cond_5

    .line 83
    .line 84
    const-string/jumbo v7, "DEBIT"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_3

    .line 96
    .line 97
    const-string/jumbo v7, "CREDIT"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v5, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_2
    move v5, v1

    .line 114
    :goto_3
    if-eqz v6, :cond_4

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    move v6, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v6, v3

    .line 121
    :cond_5
    :goto_4
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasBindBank:Z

    .line 124
    .line 125
    :cond_6
    iget-boolean v5, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasInvalidCard:Z

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    iget-boolean v5, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->hasBindBank:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v3, ""

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_5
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
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mIsBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mBackBtn:Landroid/widget/TextView;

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

.method protected initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2f02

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mBackBtn:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mBackBtn:Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f122bd8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mBackBtn:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a2eda

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a2f11

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mTitleTV:Landroid/widget/TextView;

    .line 51
    .line 52
    const v2, 0x7f122c29

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a6939

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 68
    .line 69
    const v0, 0x7f0a6937

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ProgressBar;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 79
    .line 80
    const v0, 0x7f0a7a7b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 90
    .line 91
    const v0, 0x7f122c2b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    const-string/jumbo v2, "200000"

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 110
    .line 111
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    div-int/lit8 v2, v2, 0x64

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    aput-object v2, v3, v1

    .line 127
    .line 128
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 138
    .line 139
    new-instance v2, Lcom/tenpay/sdk/activity/DepositStartActivity$4;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/DepositStartActivity$4;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 171
    .line 172
    .line 173
    const v0, 0x7f0a7a7a

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/Button;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 195
    .line 196
    .line 197
    iget p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 198
    .line 199
    if-eqz p1, :cond_2

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    if-ne p1, v0, :cond_1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    const/16 p1, 0x79

    .line 206
    .line 207
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    :goto_0
    const/16 p1, 0x78

    .line 211
    .line 212
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 213
    .line 214
    :goto_1
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo v0, "charge.index.show"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "regenerateASKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "regenerateAuthKey"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->goToDeposit(Z)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const v1, 0x7f0a2f02

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mIsBackKeyPressed:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "charge.index.keyback"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "charge.index.back"

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0101f7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    const v1, 0x7f0a7a7a

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "uin"

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "timestamp"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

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
    invoke-static {v1}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v3, "amount"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "model_xml"

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->generateRemoteCheckRequestParam()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->showQQPayLoading(I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Lmqq/util/WeakReference;

    .line 150
    .line 151
    invoke-direct {v5, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v4, v0, v5}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;-><init>(Landroid/content/Context;Ljava/util/Map;Lmqq/util/WeakReference;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setGetSupportNetWrapper(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x1

    .line 162
    new-array v1, v1, [I

    .line 163
    .line 164
    sget v3, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 165
    .line 166
    aput v3, v1, v2

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setScenes([I)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setDistinguishSalt(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {}, Lcom/tenpay/sdk/util/QwLog4Soter;->getInstance()Lcom/tenpay/sdk/util/QwLog4Soter;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setSoterLogger(Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Lcom/tenpay/sdk/activity/DepositStartActivity$5;

    .line 199
    .line 200
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/DepositStartActivity$5;-><init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->init(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-direct {p0, v2}, Lcom/tenpay/sdk/activity/DepositStartActivity;->goToDeposit(Z)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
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
    const p3, 0x7f0d0f3b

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
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->initBankInfo(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->initView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->commonBlErrorPros(Lorg/json/JSONObject;Z)V

    .line 15
    .line 16
    .line 17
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

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->needUpdateBankInfo:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->initBankInfo(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->needUpdateBankInfo:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_Soter_FINGER_PAY_CHECK:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "retry_count"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidRetryMaxCount:I

    .line 20
    .line 21
    const-string/jumbo p1, "soter_state"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 29
    .line 30
    const-string/jumbo p1, "soter_state_info"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidStateInfo:Ljava/lang/String;

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/DepositStartActivity;->initQWalletGateInfo(Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->queryUserBankInfo()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_YDTBANK_QUERY:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_a

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "onSuccess: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_YDTBANK_QUERY:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " but context is null"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    :try_start_0
    const-string/jumbo p1, "miniapp"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo v1, "sdk_content"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->title:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v1, "sdk_url"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->url:Ljava/lang/String;

    .line 130
    .line 131
    :cond_3
    const-string/jumbo p1, "banklist"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    move v2, v1

    .line 145
    move v3, v2

    .line 146
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    const-string/jumbo v5, "disable"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "CHARGE"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "use"

    .line 157
    .line 158
    .line 159
    if-ge v2, v4, :cond_6

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    move v5, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move v5, v1

    .line 184
    :goto_1
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v2, v1

    .line 195
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ge v2, v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_7

    .line 220
    .line 221
    move v8, v0

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move v8, v1

    .line 224
    :goto_3
    if-nez v8, :cond_8

    .line 225
    .line 226
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity;->banksString:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositStartActivity;->parseBankInfo()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catch_0
    move-exception p1

    .line 245
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v1, ""

    .line 248
    .line 249
    .line 250
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_4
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

.method protected queryUserBankInfo()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "token_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :cond_1
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iput-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    const-string/jumbo v4, "bargainor_id"

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "user_info"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "query_type"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "QPAY_CHARGE"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "unbind_flag"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "0"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_YDTBANK_QUERY:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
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
