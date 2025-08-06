.class Lcom/tenpay/sdk/activity/DepositActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/DepositActivity;->startFingerprintAuthentication()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/DepositActivity;

.field final synthetic val$curBusiType:I


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->val$curBusiType:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestAuthorizeAndSign: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->getExtData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/soter/core/model/SoterSignatureResult;

    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Tg(Lcom/tenpay/sdk/activity/DepositActivity;Lcom/tencent/soter/core/model/SoterSignatureResult;)V

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Pg(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tencent/soter/core/model/SoterSignatureResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getFid()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Rg(Lcom/tenpay/sdk/activity/DepositActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Rg(Lcom/tenpay/sdk/activity/DepositActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->ah(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->depositAuthen()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Rg(Lcom/tenpay/sdk/activity/DepositActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    const v3, 0x7f122cb0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Xg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    goto/16 :goto_1

    .line 14
    :cond_2
    iget p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_7

    const/16 v0, 0x3ed

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x3fc

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x3f9

    if-ne p1, v0, :cond_6

    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->val$curBusiType:I

    invoke-static {v0}, Lcom/tenpay/sdk/util/QWSoterConstans;->getAuthFailResId(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/DepositActivity;->bh(Lcom/tenpay/sdk/activity/DepositActivity;I)V

    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 17
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Sg(Lcom/tenpay/sdk/activity/DepositActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    iget v1, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidRetryMaxCount:I

    if-lt p1, v1, :cond_5

    .line 18
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    const v1, 0x7f122d2f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    move-result-object p1

    new-instance v0, Lcom/tenpay/sdk/activity/DepositActivity$5$1;

    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/DepositActivity$5$1;-><init>(Lcom/tenpay/sdk/activity/DepositActivity$5;)V

    const v1, 0x7f122c2f

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    goto :goto_1

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/DepositActivity;->Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;

    move-result-object p1

    new-instance v0, Lcom/tenpay/sdk/activity/DepositActivity$5$2;

    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/DepositActivity$5$2;-><init>(Lcom/tenpay/sdk/activity/DepositActivity$5;)V

    const v1, 0x7f122d30

    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    goto :goto_1

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_8

    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Xg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    goto :goto_1

    .line 24
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Xg(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    const v0, 0x7f122c44

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v3, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->val$curBusiType:I

    invoke-static {v3}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iget v3, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->val$curBusiType:I

    invoke-static {v3}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    new-instance p1, Lcom/tenpay/impl/ApiFingerImpl;

    invoke-direct {p1}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    iget-object v1, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity$5;->onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V

    return-void
.end method
