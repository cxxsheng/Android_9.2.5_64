.class public final Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/fingerpay/soter/SoterInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->initSoter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1",
        "Lcom/tenpay/fingerpay/soter/SoterInitCallback;",
        "onFailed",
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
.field final synthetic this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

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
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->access$showUnSupportTips(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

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
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment$initSoter$1;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;->access$initSettingsUI(Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
