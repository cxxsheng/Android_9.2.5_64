.class public Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;
.super Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildProfileVisibilitySwitchesComponent"


# instance fields
.field private binding:Ld02/dd;

.field private joinedGuildSwitchLiveDataNoValue:Z

.field private model:Lr62/f;

.field private publishedFeedSwitchLiveDataNoValue:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->publishedFeedSwitchLiveDataNoValue:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->joinedGuildSwitchLiveDataNoValue:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->publishedFeedSwitchLiveDataNoValue:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->joinedGuildSwitchLiveDataNoValue:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->lambda$onCreate$1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/fragment/app/Fragment;Let1/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->lambda$onCreate$0(Landroidx/fragment/app/Fragment;Let1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->lambda$onCreate$2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSwitchButtonDtParams(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "sgrp_switch_condition"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static synthetic lambda$onCreate$0(Landroidx/fragment/app/Fragment;Let1/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p1, Let1/a;->a:I

    .line 6
    .line 7
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->z(Landroid/content/Context;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreate$1(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->publishedFeedSwitchLiveDataNoValue:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->publishedFeedSwitchLiveDataNoValue:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 20
    .line 21
    iget-object p1, p1, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->getSwitchButtonDtParams(Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "imp"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$2(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->joinedGuildSwitchLiveDataNoValue:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->joinedGuildSwitchLiveDataNoValue:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 20
    .line 21
    iget-object p1, p1, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->getSwitchButtonDtParams(Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "imp"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private setDtElement()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    const-string/jumbo v3, "em_sgrp_show_forum_switch"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 16
    .line 17
    iget-object v0, v0, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 18
    .line 19
    const-string/jumbo v3, "em_sgrp_show_channel_switch"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildProfileVisibilitySwitchesComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3f1

    .line 2
    .line 3
    return v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0931

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 9
    .line 10
    iget-object v1, v0, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    const-string/jumbo v2, "dt_clck"

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lr62/f;->H1(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 23
    .line 24
    iget-object v0, v0, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->getSwitchButtonDtParams(Z)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lr62/f;->G1(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 44
    .line 45
    iget-object v0, v0, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->getSwitchButtonDtParams(Z)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-class p3, Lr62/f;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lr62/f;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getContainerView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Ld02/dd;->e(Landroid/view/View;)Ld02/dd;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 29
    .line 30
    iget-object p2, p2, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 36
    .line 37
    iget-object p2, p2, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->setDtElement()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 46
    .line 47
    invoke-virtual {p2}, Lr62/f;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v0, Lr62/a;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lr62/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 64
    .line 65
    invoke-virtual {p2}, Lr62/f;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lr62/b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lr62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 82
    .line 83
    invoke-virtual {p2}, Lr62/f;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p3, Lr62/c;

    .line 92
    .line 93
    invoke-direct {p3, p0}, Lr62/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->isDirectMessage()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    invoke-virtual {p1}, Ld02/dd;->f()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    iget-object p1, p1, Ld02/dd;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    iget-object p1, p1, Ld02/dd;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    iget-object p1, p1, Ld02/dd;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f08367d

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onInitData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr62/f;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "imp"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 20
    .line 21
    iget-object v0, v0, Ld02/dd;->c:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->getSwitchButtonDtParams(Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->model:Lr62/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lr62/f;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->binding:Ld02/dd;

    .line 47
    .line 48
    iget-object v0, v0, Ld02/dd;->d:Lcom/tencent/widget/Switch;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->getSwitchButtonDtParams(Z)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onUpdateData(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/switches/GuildProfileVisibilitySwitchesComponent;->onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method
