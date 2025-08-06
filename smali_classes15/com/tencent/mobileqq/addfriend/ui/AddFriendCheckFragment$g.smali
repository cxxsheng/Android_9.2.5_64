.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Mg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 26
    .line 27
    const/16 p2, 0x2711

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "P_CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "Safe_AntiFraud"

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "AlertDialog"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "UserClick"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;->Qg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string/jumbo v8, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment$g;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendCheckFragment;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
