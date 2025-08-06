.class Lcom/tencent/av/ui/AVActivity$MyVideoObserver;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/AVActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyVideoObserver"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e0(ZLcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p2, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 22
    .line 23
    const p2, 0x7f0101dc

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->y0()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "video_position"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->y0()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport;->V(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method protected A(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifySelfZplanAvatarSwitch(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected B(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyUpdateZplanAvatarFakeBackground(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected C(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyUpdateZplanAvatarLoadingProgress(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected D(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyUpdateZplanAvatarLoadingView(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected E()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[onNotifyUseCellularForQuality]"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$4;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$4;-><init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x7d0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected F()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[onNotifyUseCellularForQualityClick]"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "key_from_where"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "form_qav"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyZplanAvatarSwitchLayoutBtn()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyZplanAvatarTryTips()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->k0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected J()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->Q0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected K()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v10, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onPauseVideo, begin, seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v3, v11, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move-wide v1, v8

    .line 90
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v11}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->z3(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v11}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 121
    .line 122
    invoke-virtual {v0, v10}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->o0()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 137
    .line 138
    const v1, 0x1ffffff

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8, v9, v1}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void
.end method

.method protected L(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onPeerSwitchTerminal, bStartSwitch["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->p0(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->b1(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method protected M(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->q0(ZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->r0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected O([BII)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onRecvAudioFrame="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    array-length p1, p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", type="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", size="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method protected P(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/aj;->s0(JZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected Q(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected S(JII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p3, p4}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onReopenCamera(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "AVnotify"

    .line 36
    .line 37
    .line 38
    move-wide v3, p1

    .line 39
    move v5, p3

    .line 40
    move v6, p4

    .line 41
    invoke-interface/range {v1 .. v6}, Lcom/tencent/av/camera/api/ICameraManagerApi;->reopenCamera(Ljava/lang/String;JII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected U(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onResumeVideo, mIsDoubleVideoMeeting["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    iget-boolean v2, v2, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], mVideoLayerUI["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "], isResume["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "], seq["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->v0()V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$1;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$1;-><init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/av/ui/AVActivity;->c3(Lcom/tencent/av/ui/AVActivity;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->checkVideoLayerUI()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move-wide v2, p1

    .line 151
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 169
    .line 170
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 180
    .line 181
    if-eqz p1, :cond_2

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->z()V

    .line 184
    .line 185
    .line 186
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 189
    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isInFoldingMode()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/av/ui/AVActivity;->d3(Lcom/tencent/av/ui/AVActivity;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 214
    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->T1(I)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void
.end method

.method protected V()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->Q0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->u0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->w0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected X()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/ui/AVActivity;->g3(Lcom/tencent/av/ui/AVActivity;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->G0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->x0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v3, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/av/app/VideoAppInterface;->y0(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "setBindInfo: mBindType = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 106
    .line 107
    iget v2, v2, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ",mBindId = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    iget v2, v0, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/app/VideoAppInterface;->x0(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method protected Y(JLjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/aj;->Y0(JLjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Z(IIIJI)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "onShareStateChange, shareState["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "], shareType["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "], relationType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "], relationId["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "], multiAvType["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p6, "], seq["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p6, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    invoke-static {v2, v3, p6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    const-string/jumbo v2, "AVShare"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-eqz p6, :cond_d

    .line 97
    .line 98
    iget-object p6, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 99
    .line 100
    iget-object v5, p6, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 101
    .line 102
    if-eqz v5, :cond_d

    .line 103
    .line 104
    invoke-virtual {p6}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 105
    .line 106
    .line 107
    move-result p6

    .line 108
    if-eqz p6, :cond_1

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    invoke-virtual {p6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p6

    .line 120
    iget v5, p6, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 121
    .line 122
    if-ne v5, p3, :cond_c

    .line 123
    .line 124
    iget-wide v5, p6, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 125
    .line 126
    cmp-long p3, v5, p4

    .line 127
    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_2
    if-ne p2, v4, :cond_a

    .line 133
    .line 134
    iget p2, p6, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 135
    .line 136
    const/high16 p3, 0x800000

    .line 137
    .line 138
    const/high16 p4, 0x200000

    .line 139
    .line 140
    const/4 p5, 0x3

    .line 141
    const/4 v2, 0x0

    .line 142
    if-ne p2, p5, :cond_5

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2, v2}, Lcom/tencent/av/ui/QavPanel;->w(Z)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    invoke-virtual {p2, p5}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Lxt/e;->c(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_8

    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 193
    .line 194
    invoke-virtual {p2, v2, v0, v1}, Lcom/tencent/av/ui/aj;->k1(ZJ)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    if-ne p2, v3, :cond_8

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 211
    .line 212
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, v4}, Lcom/tencent/av/ui/QavPanel;->w(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 224
    .line 225
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/ui/aj;->C0(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p2}, Lcom/tencent/av/screenshare/c;->d(Lcom/tencent/av/app/SessionInfo;)I

    .line 237
    .line 238
    .line 239
    move-result p5

    .line 240
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p2}, Lcom/tencent/av/screenshare/c;->e(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    const-string/jumbo v5, "0X800AD8F"

    .line 251
    .line 252
    .line 253
    invoke-static {v5, p5, p2}, Lcom/tencent/av/screenshare/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 257
    .line 258
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {p2}, Lxt/e;->c(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_7

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 271
    .line 272
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 273
    .line 274
    invoke-virtual {p2, v4, v0, v1}, Lcom/tencent/av/ui/aj;->k1(ZJ)Z

    .line 275
    .line 276
    .line 277
    :cond_7
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 278
    .line 279
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 280
    .line 281
    invoke-virtual {p2, v0, v1, p4}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 285
    .line 286
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 287
    .line 288
    invoke-virtual {p2, v0, v1, p3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_0
    iget p2, p6, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 292
    .line 293
    const/4 p5, 0x5

    .line 294
    if-ne p2, p5, :cond_a

    .line 295
    .line 296
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    if-eqz p2, :cond_9

    .line 305
    .line 306
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 307
    .line 308
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p2, v2}, Lcom/tencent/av/ui/QavPanel;->w(Z)V

    .line 315
    .line 316
    .line 317
    :cond_9
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 318
    .line 319
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 320
    .line 321
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/ui/aj;->B0(J)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 325
    .line 326
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 327
    .line 328
    invoke-virtual {p2, v0, v1, p4}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 332
    .line 333
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 334
    .line 335
    invoke-virtual {p2, v0, v1, p3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 339
    .line 340
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 341
    .line 342
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-static {p2}, Lxt/e;->c(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-nez p2, :cond_a

    .line 351
    .line 352
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 353
    .line 354
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 355
    .line 356
    invoke-virtual {p2, v2, v0, v1}, Lcom/tencent/av/ui/aj;->k1(ZJ)Z

    .line 357
    .line 358
    .line 359
    :cond_a
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 360
    .line 361
    new-instance p3, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$2;

    .line 362
    .line 363
    invoke-direct {p3, p0}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$2;-><init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 367
    .line 368
    .line 369
    if-ne p1, v3, :cond_b

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    const/16 p2, 0x430

    .line 376
    .line 377
    const-wide/16 p3, 0x0

    .line 378
    .line 379
    invoke-static {p1, p2, p3, p4, v4}, Lbw/e;->h(Lcom/tencent/av/app/VideoAppInterface;IJZ)Z

    .line 380
    .line 381
    .line 382
    sget-boolean p1, Lcom/tencent/av/screenshare/d;->a:Z

    .line 383
    .line 384
    if-nez p1, :cond_b

    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const/16 p2, 0x42e

    .line 391
    .line 392
    const-wide/16 p3, 0xbb8

    .line 393
    .line 394
    invoke-static {p1, p2, p3, p4}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 395
    .line 396
    .line 397
    sput-boolean v4, Lcom/tencent/av/screenshare/d;->a:Z

    .line 398
    .line 399
    :cond_b
    return-void

    .line 400
    :cond_c
    :goto_1
    const-string/jumbo p1, "onShareStateChange, not same session"

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_d
    :goto_2
    const-string/jumbo p1, "onShareStateChange, VideoController.getInstance() or mControlUI is null. "

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method protected a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    const/16 v1, 0xbd1

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected b(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->b(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->N(I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->P0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected b0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/av/ui/AVActivity;->h3(Lcom/tencent/av/ui/AVActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c(JJJ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/aj;->i(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected c0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->A0(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected e(JILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onClose, reason["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "], peerUin["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "], mPeerUin["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "], seq["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p4, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p4, v0}, Lcom/tencent/av/utils/ba;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-nez p4, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p4, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 78
    .line 79
    iget-object p4, p4, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 80
    .line 81
    if-eqz p4, :cond_1

    .line 82
    .line 83
    if-eqz p4, :cond_1

    .line 84
    .line 85
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/av/ui/aj;->T(JI)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 89
    .line 90
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo p4, "DataReport onClose: "

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p4}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 99
    .line 100
    iget-object p4, p3, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 103
    .line 104
    invoke-static {p4, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$a;->c(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 108
    .line 109
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 110
    .line 111
    invoke-static {p3}, Leu/a$a;->d(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, Lcom/tencent/av/ui/effect/toolbar/a;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-static {p3}, Lcom/tencent/av/ui/ap;->a(Lcom/tencent/av/app/SessionInfo;)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 137
    .line 138
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 139
    .line 140
    invoke-static {p3}, Lcom/tencent/mobileqq/statistics/h;->c(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 141
    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p4, v0}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p4, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget-object p4, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 180
    .line 181
    iget-object p4, p4, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 182
    .line 183
    invoke-static {p4, p3}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->i(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 p4, 0x2

    .line 187
    invoke-static {p4, p3}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->m(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p4}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->l(I)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 194
    .line 195
    iget-object v0, v3, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 196
    .line 197
    const/4 v4, 0x3

    .line 198
    const/4 v5, 0x2

    .line 199
    move-wide v1, p1

    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method protected f(JLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onCloseSessionFinished, peerUin["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "], isQuit["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_1

    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 64
    .line 65
    iget-object p4, p4, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string/jumbo p4, "DEVICE_SPEAKERPHONE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/utils/TraeHelper;->E(JLjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onCloseSessionFinished()V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method protected g(J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v9, p1

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ".onConnected"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-object v12, v11, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onConnected, mVideoLayerUI["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x1

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    move v3, v14

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v3, v13

    .line 65
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "], peerUin["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "], mShutCamera["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 84
    .line 85
    iget-boolean v3, v3, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "], SessionType["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v3, v11, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "], seq["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "]"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->i1()V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget v1, v11, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    if-eq v1, v2, :cond_3

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    if-ne v1, v3, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 142
    .line 143
    invoke-virtual {v1, v14}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 153
    .line 154
    invoke-virtual {v1, v13}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget v1, v11, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 163
    .line 164
    if-ne v1, v2, :cond_5

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 167
    .line 168
    iget-boolean v1, v1, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v11, v9, v10, v13}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 178
    .line 179
    new-array v2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    const/16 v3, 0x6a

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    aput-object v3, v2, v13

    .line 188
    .line 189
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    aput-object v3, v2, v14

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    iget-object v4, v11, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    iget-boolean v6, v11, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    move-wide/from16 v2, p1

    .line 223
    .line 224
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget v1, v11, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 228
    .line 229
    if-ne v1, v14, :cond_6

    .line 230
    .line 231
    invoke-virtual {v11, v9, v10, v13}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v9, v10}, Lcom/tencent/av/r;->D3(J)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 242
    .line 243
    invoke-virtual {v1, v9, v10}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 244
    .line 245
    .line 246
    iget-boolean v1, v11, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 253
    .line 254
    new-instance v2, Landroid/app/Notification;

    .line 255
    .line 256
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v14, v2}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 266
    .line 267
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lcom/tencent/av/r;->K3()V

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 281
    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1, v9, v10}, Lcom/tencent/av/ui/aj;->U(J)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->g0()V

    .line 292
    .line 293
    .line 294
    :cond_9
    iget-boolean v1, v11, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/tencent/av/doodle/DoodleLogic;->k()V

    .line 303
    .line 304
    .line 305
    :cond_a
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 306
    .line 307
    iget-object v1, v4, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 308
    .line 309
    const/4 v5, 0x4

    .line 310
    const/4 v6, 0x0

    .line 311
    move-wide/from16 v2, p1

    .line 312
    .line 313
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 317
    .line 318
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_c

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-virtual {v1, v2, v3, v13}, Lcom/tencent/av/zplan/QAVControllerForZplan;->M(JZ)V

    .line 340
    .line 341
    .line 342
    :cond_c
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "onDestroyUI, peerUin["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "], isQuit["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "], mPeerUin["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "], mIsDoubleVideoMeeting["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 76
    .line 77
    iget-boolean v5, v5, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "], mSessionType["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 89
    .line 90
    iget v5, v5, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "], mSessionId["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "], mRelationId["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "], seq["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "], \nsession["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v3, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 153
    .line 154
    iget v4, v3, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    if-eq v4, v5, :cond_5

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    if-ne v4, v6, :cond_1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const/4 v6, 0x3

    .line 164
    if-eq v4, v6, :cond_2

    .line 165
    .line 166
    const/4 v6, 0x4

    .line 167
    if-ne v4, v6, :cond_7

    .line 168
    .line 169
    :cond_2
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_4

    .line 178
    .line 179
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 180
    .line 181
    iget-boolean v4, v3, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 194
    .line 195
    iput-boolean p2, p1, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v3, "onDestroyUI exit 2"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/AVActivity;->W3(J)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 211
    .line 212
    iput-boolean v5, p1, Lcom/tencent/av/ui/AVActivity;->B0:Z

    .line 213
    .line 214
    invoke-direct {p0, p2, v2}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e0(ZLcom/tencent/av/app/SessionInfo;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    :goto_0
    iget-object v0, v3, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 229
    .line 230
    iput-boolean p2, p1, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v0, "onDestroyUI exit 1"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p2, v2}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e0(ZLcom/tencent/av/app/SessionInfo;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->f0()V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_1
    return-void
.end method

.method protected i(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/aj;->Y(JI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected k(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onFinish peerUin = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " # isQuit :"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 59
    .line 60
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eq v1, v2, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 79
    .line 80
    iput-boolean p2, p1, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->j(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const p2, 0x7f0101c6

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 129
    .line 130
    const v0, 0x7f0101dc

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->f0()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method protected l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->T0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected m(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->S0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected n(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onGroundGlassSwitch, nOff["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "], mSessionType["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 53
    .line 54
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->K0(I)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method protected o(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onGroundGlassWaitTimeChange : nTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 34
    .line 35
    iget v2, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->L0(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo v0, "onInviteReached"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected s()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onNeedShowPeerVideo, mIsDoubleVideoMeeting["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "], mPeerUin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->f0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method protected t(ILjava/lang/String;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x4

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x7

    .line 6
    .line 7
    shr-int/lit8 v2, p1, 0x7

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x7

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    new-array v7, v7, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v7, v8

    .line 33
    .line 34
    aput-object p2, v7, v4

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v7, v5

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v7, v6

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v8, 0x4

    .line 53
    aput-object p1, v7, v8

    .line 54
    .line 55
    const-string/jumbo p1, "onNetLevel_S2C, levelInfo[%s], tips[%s], netLevel[%s], s2cSelfNetLevel[%s], s2cPeerNetLevel[%s]"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-eq v0, v4, :cond_2

    .line 74
    .line 75
    if-eq v0, v5, :cond_1

    .line 76
    .line 77
    if-eq v0, v6, :cond_3

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v4, v6

    .line 84
    :cond_3
    :goto_0
    invoke-virtual {p1, v4, v1, v2, p2}, Lcom/tencent/av/ui/aj;->O0(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected v(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->v(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->i0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected w(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[onNotifyCommonTips] commonTips: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$3;-><init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x3e8

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected x(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyPeerZplanAvatarSupport(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyPeerZplanAvatarSupportTips()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected z(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object p4, p4, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p4, v0}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onNotifyPeerZplanAvatarSwitch(Ljava/lang/String;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
