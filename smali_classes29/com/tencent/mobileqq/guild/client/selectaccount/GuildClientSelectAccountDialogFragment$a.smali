.class Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Eg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

.field final synthetic f:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->f:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->e:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->f:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->e:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {p1, v0, v1, v2}, Lvq1/b;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->f:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    const v0, 0x7f121457

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->w1(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;->a(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
