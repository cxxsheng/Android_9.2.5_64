.class Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Yh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/a;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/selectorview/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->d:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->e:Landroid/view/View;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->d:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/b;->a(I)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->nh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;[I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->lh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->kh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->kh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->kh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)[I

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    aget v3, v3, v4

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->setBirthday(III)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->f:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ph(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->e:Landroid/view/View;

    .line 58
    .line 59
    const-string/jumbo v1, "em_sgrp_mine_age_finish"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;->e:Landroid/view/View;

    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "dt_clck"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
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
