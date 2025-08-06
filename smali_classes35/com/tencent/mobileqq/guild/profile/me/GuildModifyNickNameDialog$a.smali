.class Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/window/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Cg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Fg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Cg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x43100000    # 144.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr p1, v0

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Eg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    if-ge v1, p1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "changeHeight:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "->"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "Guild.profile.GuildModifyNickNameDialog"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Eg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
