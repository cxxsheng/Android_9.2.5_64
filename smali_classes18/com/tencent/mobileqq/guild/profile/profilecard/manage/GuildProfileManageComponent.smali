.class public Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;
.super Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildProfileManageComponent"


# instance fields
.field private mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

.field private mBtnPullBlack:Landroid/widget/Button;

.field private mBtnRemoveGuild:Landroid/widget/Button;

.field private mGuildNavigateManageRole:Landroid/view/View;

.field private mManageViewModel:Lp62/n;

.field private mPullBlackTips:Landroid/view/View;

.field private mTvGuildManage:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->lambda$bindViewModel$0(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->lambda$bindViewModel$4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a442e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/Button;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a25e9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a451a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/Button;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a2774

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f0a451b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mPullBlackTips:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 76
    .line 77
    new-instance v1, Lp62/f;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lp62/f;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->resetEditRoleGroupMargin()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->setAccessibilityUI()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 96
    .line 97
    new-instance v3, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "em_sgrp_remove_channel"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 109
    .line 110
    new-instance v3, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "em_sgrp_block_remove_channel"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private bindViewModel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    sget-object v1, Lp62/n;->F:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lp62/n;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp62/n;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lp62/n;->setGuildBaseProfileData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->isDirectMessage()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lp62/n;->F1(Lcom/tencent/common/app/AppInterface;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 42
    .line 43
    invoke-virtual {v0}, Lp62/n;->H1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    new-instance v2, Lp62/g;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lp62/g;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 58
    .line 59
    invoke-virtual {v0}, Lp62/n;->B1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    new-instance v2, Lp62/h;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lp62/h;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 74
    .line 75
    invoke-virtual {v0}, Lp62/n;->C1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    new-instance v2, Lp62/i;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lp62/i;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 90
    .line 91
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "GuildProfileManageComponent"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowRemoveMember()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 134
    .line 135
    new-instance v2, Lp62/j;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lp62/j;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowModifyRole()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    new-instance v2, Lp62/k;

    .line 152
    .line 153
    invoke-direct {v2, p0}, Lp62/k;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowBlackListMember()Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    new-instance v2, Lp62/l;

    .line 168
    .line 169
    invoke-direct {v2, p0}, Lp62/l;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->lambda$bindViewModel$3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canRemoveNormalMember(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const v0, 0x186a1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/util/ba;->i(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private static canShowBlackBtn(Ljava/lang/Boolean;Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->e()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->lambda$bindViewModel$1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getComponentController()Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->handleDismissAction()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->lambda$bindViewModel$5(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->lambda$bindViewModel$2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)Lp62/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$bindViewModel$0(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/cq;->y1(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private synthetic lambda$bindViewModel$1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$bindViewModel$2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->refreshGuildUI()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$bindViewModel$3(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->refreshGuildUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$bindViewModel$4(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$bindViewModel$5(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->updateBlackBtn(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private navigateToSelectUserRoleFragment()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 10
    .line 11
    const-string/jumbo v2, "em_sgrp_edit_role"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "clck"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Yg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private onClickBottomButton(Z)V
    .locals 8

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onClickRemoveGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.profile.GuildProfileManageComponent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;

    .line 36
    .line 37
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, p1

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Fg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZZZLz52/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogHideEvent;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogHideEvent;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private refreshDirectMsgUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp62/n;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp62/n;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->setPullBackVisible(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private refreshGuildUI()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->updateRemoveGuildBtn()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp62/n;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->j()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->e()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->setManageContainerUI(IIZZLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private resetEditRoleGroupMargin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2663

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    const/high16 v2, 0x41600000    # 14.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setAccessibilityUI()V
    .locals 0

    .line 1
    return-void
.end method

.method private setManageContainerUI(IIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    if-eqz p3, :cond_5

    .line 14
    .line 15
    const p1, 0x11172

    .line 16
    .line 17
    .line 18
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_0
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    if-nez p4, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p5, p6, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->canRemoveNormalMember(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_3
    move v1, v2

    .line 49
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 54
    .line 55
    const p2, 0x186a1

    .line 56
    .line 57
    .line 58
    invoke-static {p5, p2}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    move v2, v1

    .line 66
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    :goto_3
    if-eqz p3, :cond_8

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    if-eqz p4, :cond_9

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mTvGuildManage:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    return-void
.end method

.method private setPullBackVisible(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mPullBlackTips:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mPullBlackTips:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private updateBlackBtn(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp62/n;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->setPullBackVisible(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->canShowBlackBtn(Ljava/lang/Boolean;Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->setPullBackVisible(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 40
    .line 41
    const v0, 0x7f12183f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private updateRemoveGuildBtn()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp62/n;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const v3, 0x186a1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x186a2

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->j()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->e()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, v5, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildProfileManageComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    return v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCheckedChanged(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnRemoveGuild:Landroid/widget/Button;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->onClickBottomButton(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mGuildNavigateManageRole:Landroid/view/View;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->navigateToSelectUserRoleFragment()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mBtnPullBlack:Landroid/widget/Button;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->onClickBottomButton(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->bindUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp62/n;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onInitData viewContainer : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Guild.profile.GuildProfileManageComponent"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->mManageViewModel:Lp62/n;

    if-nez p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->bindViewModel()V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->isDirectMessage()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->refreshDirectMsgUI()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->refreshGuildUI()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onInitData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
