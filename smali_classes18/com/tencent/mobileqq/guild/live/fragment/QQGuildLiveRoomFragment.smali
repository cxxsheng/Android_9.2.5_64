.class public Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;
.source "P"


# instance fields
.field private orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QGL.QQGuildLiveRoomFragment."

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->updateActivityOrientation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->updateOrientationAfterSensorNotify(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateActivityOrientation(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[updateActivityOrientation] orientation = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "activity is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->closeCardFragment()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private updateOrientationAfterSensorNotify(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "newOrientation = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x3

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/l;->b(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lg12/b;->Q(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "[updateOrientation] to newOrientation = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "[updateOrientation] illegal state"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method protected doFinish()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->finishActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doLandscapeToPortraitOrientation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg12/b;->Q(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected initLiveDataObserver()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->initLiveDataObserver()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg12/b;->d()Lsb2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/o;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/o;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "initLiveDataObserver"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager$b;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 15
    .line 16
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->mLiveRoomUiData:Lg12/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ln02/a;->b(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lg12/b;->c0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkToUpdateVideoState(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onDestroy."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onEnterRoomSuc()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onEnterRoomSuc()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->checkToUpdateVideoState(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onFinish."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->tag:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onPause."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;->d()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;->f()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSwipe(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;->orientationSensorManager:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildOrientationSensorManager;->i(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->onSwipe(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
