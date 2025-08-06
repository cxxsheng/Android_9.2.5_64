.class Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Eg(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const v0, 0x7f121458

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lvq1/a;->E1()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {p1, v0, v1, v2}, Lvq1/b;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v1, -0xe8822

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    const v0, 0x7f121457

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->w1(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;->a(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
