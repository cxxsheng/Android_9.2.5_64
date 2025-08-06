.class public Lcom/tencent/open/agent/BindTroopPreVerificationFragment;
.super Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;
.source "P"


# static fields
.field private static final W:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/open/agent/BindTroopPreVerificationFragment;->W:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Fg(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/open/agent/BindTroopPreVerificationFragment;->W:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method protected Kg(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D7()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "key_params"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->G:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/open/agent/BindGroupFragment;

    .line 24
    .line 25
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const p1, 0x7f124257

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->showFailToast(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
