.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetBabyQSwitch(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eq p2, p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected onImpeach(ZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y3()V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 52
    .line 53
    const p2, 0x7f1208db

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 61
    .line 62
    const p2, 0x7f1208d9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method protected onSetBabyQSwitch(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p2, p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 63
    .line 64
    iget-object p2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
