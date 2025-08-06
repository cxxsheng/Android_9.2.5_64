.class Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;->Ag(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment$b;->d:Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment$b;->d:Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/impl/b;->b(Lmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment$b;->d:Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPrivacyFragment;->zg()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
