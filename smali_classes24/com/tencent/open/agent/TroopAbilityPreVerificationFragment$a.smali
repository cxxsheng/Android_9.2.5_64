.class Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "key_params"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "is_change_account"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "fromThirdAppByOpenSDK"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x10000000

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x4000000

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "/base/login"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-nez p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$a;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method
