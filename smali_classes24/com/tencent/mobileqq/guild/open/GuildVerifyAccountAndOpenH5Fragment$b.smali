.class Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->zg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Bg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "key_params"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "is_change_account"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "fromGuildOpen"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x10000000

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x4000000

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "/base/login"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-nez p2, :cond_1

    .line 74
    .line 75
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p2

    .line 86
    const/4 v0, 0x0

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v1, "QQGuildOpenVerifyFragment"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method
