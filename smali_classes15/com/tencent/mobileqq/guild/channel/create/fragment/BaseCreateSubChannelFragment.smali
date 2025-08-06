.class public abstract Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field protected C:Landroid/view/ViewGroup;

.field protected D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

.field public E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method protected abstract getContentLayoutId()I
.end method

.method protected abstract init()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "Guild.c.create.BaseCreateSubChannelFragment"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "onCreate error: bundle is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v2, "extra_key_subchannel_info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->e:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v2, v1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v3, 0x3

    .line 72
    aput-object p1, v2, v3

    .line 73
    .line 74
    const-string/jumbo p1, "onCreate, guildId=%s, from=%s, categoryId=%s, channelType=%s"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->getContentLayoutId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x2

    .line 19
    const-string/jumbo p3, "Guild.c.create.BaseCreateSubChannelFragment"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "onCreateView"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->D:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "createSubChannelInfo is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->Bg()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->init()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public zg(Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 2
    .line 3
    return-void
.end method
