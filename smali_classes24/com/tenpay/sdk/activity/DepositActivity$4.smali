.class Lcom/tenpay/sdk/activity/DepositActivity$4;
.super Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/DepositActivity;->startFingerprintAuthentication()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/DepositActivity;

.field final synthetic val$curBusiType:I


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->val$curBusiType:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthenticationCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/DepositActivity;->Vg(Lcom/tenpay/sdk/activity/DepositActivity;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/DepositActivity;->Ug(Lcom/tenpay/sdk/activity/DepositActivity;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Wg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAuthenticationErrorCompat(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAuthenticationError:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",CharSequence:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/DepositActivity;->Ug(Lcom/tenpay/sdk/activity/DepositActivity;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 38
    .line 39
    const p2, 0x7f122c41

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x1

    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->val$curBusiType:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object v0, p2, v1

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, v1, p1, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Xg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Wg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Sg(Lcom/tenpay/sdk/activity/DepositActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/DepositActivity;->Vg(Lcom/tenpay/sdk/activity/DepositActivity;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 13
    .line 14
    const v1, 0x7f122c43

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/DepositActivity;->Zg(Lcom/tenpay/sdk/activity/DepositActivity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0101f2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tenpay/proxy/QQProxyDialog;->playShakeAnim(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Sg(Lcom/tenpay/sdk/activity/DepositActivity;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 51
    .line 52
    iget v2, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidRetryMaxCount:I

    .line 53
    .line 54
    if-lt v0, v2, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tenpay/sdk/activity/DepositActivity;->Xg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "onAuthenticationHelp: %d, %s"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAuthenticationSucceed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Qg(Lcom/tenpay/sdk/activity/DepositActivity;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->showQQPayLoading(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Wg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStartAuthentication()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->showDetectDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, 0x7f122c48

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$4;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string/jumbo v1, "#E8A741"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
