.class public final Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->prepareAuthKey()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1",
        "Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;",
        "onFailed",
        "",
        "errCode",
        "",
        "onSuccess",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$getSettingViewModel(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->isClearAuthKeyByNotBindBank()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$getSettingViewModel(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->setClearAuthKeyByNotBindBank(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 36
    .line 37
    const v3, 0x7f122c5b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "] "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$isNeedShowProgressDialog$p(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$prepareAuthKey$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$performFingerPrintAuthentication(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
