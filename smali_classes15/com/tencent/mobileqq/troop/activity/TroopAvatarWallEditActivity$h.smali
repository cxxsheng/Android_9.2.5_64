.class Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/image/URLDrawable;

.field final synthetic h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->f:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/widget/h;->c(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->d:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->e:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 23
    .line 24
    const v0, 0x7f121bca

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->f:Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->forward(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 48
    .line 49
    const v0, 0x7f121bd0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->f:Lcom/tencent/image/URLDrawable;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->a3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 71
    .line 72
    const v0, 0x7f121bce

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->h:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 86
    .line 87
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->A0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->onQRDecodeSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;->e:Lcom/tencent/widget/ActionSheet;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
