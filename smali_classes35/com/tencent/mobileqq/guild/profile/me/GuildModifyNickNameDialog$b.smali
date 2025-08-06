.class Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Mg()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$b;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$b;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0892

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$b;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Gg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
