.class Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ci(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/f;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/selectorview/f;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->d:Lcom/tencent/mobileqq/widget/selectorview/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->d:Lcom/tencent/mobileqq/widget/selectorview/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/f;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->oh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->mh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->lh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->setGender(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ph(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->e:Landroid/view/View;

    .line 38
    .line 39
    const-string/jumbo v1, "em_sgrp_mine_gender_finish"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;->e:Landroid/view/View;

    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "dt_clck"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
