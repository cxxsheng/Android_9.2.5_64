.class Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mProfileCardMultiple:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->h3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public checkAndSwitch2Friend(ZZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->j3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;ZZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public enableFoldSplit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getComponentBgResource()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->getProfileCardMultiple()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;->getMultiConfig()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;->enableVasComponent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x7f080913

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v0, 0x7f06103f

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v0, 0x7f061040

    .line 55
    .line 56
    .line 57
    :goto_0
    return v0
.end method

.method public getIsShowZplanCover()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getIsShowZplanCover isShowVasCustomBgCover : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->isShowVasCustomBgCover()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "; mIsShowZplanCover : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->Z2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "FriendProfileCardActivity"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->isShowVasCustomBgCover()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->Z2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v1, 0x0

    .line 90
    :goto_0
    return v1
.end method

.method public getListView()Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->b3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getProfileCardMultiple()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->mProfileCardMultiple:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;

    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;-><init>(Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->mProfileCardMultiple:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->mProfileCardMultiple:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    return-object v0
.end method

.method public getProfileCardMultiple(Z)Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;

    sget-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->OLD:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;-><init>(Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;

    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;-><init>(Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;)V

    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->mProfileCardMultiple:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    return-object p1
.end method

.method public getProfileConfig()Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->W2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->d3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    return-object v0
.end method

.method public getZPlanChangeTitleStatusListener()Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->f3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public isForceRefreshDiyProfile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_118008826:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public isShowQCircleCover()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->isShowVasCustomBgCover()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->Y2(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public isShowVasCustomBgCover()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->a3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isVasCustomBg(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/common/app/AppInterface;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public notifyCardUpdate()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->q3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/data/Card;)V

    return-void
.end method

.method public notifyCardUpdate(Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->q3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/data/Card;)V

    return-void
.end method

.method public removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->s3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public requestUpdateCard()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->w3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;J[B[BZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public scrollToListTop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->x3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public scrollToMoreInfoView(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->y3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->z3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->A3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setZPlanChangeTitleStatusListener(Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$10;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->g3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;Lcom/tencent/mobileqq/profilecard/zplan/IZPlanChangeTitleStatusListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
