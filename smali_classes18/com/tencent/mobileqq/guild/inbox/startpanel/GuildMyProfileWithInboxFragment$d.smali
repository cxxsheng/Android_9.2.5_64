.class Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->eh()Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 2

    .line 1
    iget p1, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Fg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Pg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Wg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Fg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Pg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Fg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Pg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ng(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;->Zg(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ng(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v0, "Guild.C2C.GuildMyProfileWithInboxFragment"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ig(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Vg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Gg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->f0()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Tg(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment$d;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Ug(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
