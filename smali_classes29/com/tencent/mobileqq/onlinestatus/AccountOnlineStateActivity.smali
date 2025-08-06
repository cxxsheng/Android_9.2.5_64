.class public Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private volatile D:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

.field private F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

.field private G:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->G:I

    .line 6
    .line 7
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1272db

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initViewModel()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mvvm/QLifeCycleFragment;->zg(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/mvvm/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/viewmodel/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->L1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "KEY_ONLINE_STATUS"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lmqq/app/AppRuntime$Status;

    .line 56
    .line 57
    const-string/jumbo v5, "KEY_ONLINE_EXT_STATUS"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-string/jumbo v5, "KEY_ENTRANCE"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->G:I

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 77
    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 110
    .line 111
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 124
    .line 125
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 132
    .line 133
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 134
    .line 135
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->U1(Lcom/tencent/mobileqq/onlinestatus/model/g;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 148
    .line 149
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->t(Landroidx/lifecycle/LifecycleOwner;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->u(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->r(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 193
    .line 194
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->s(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->w(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 207
    .line 208
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->v(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 12
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->initViewModel()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->initUI()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->J1(Lmqq/app/AppRuntime;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-string/jumbo v1, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "0X800BDEC"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "0X800BDEC"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0032

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "0X800AF4B"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x145

    .line 22
    .line 23
    if-ne p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p2, v3, :cond_5

    .line 26
    .line 27
    const-string/jumbo p1, "AutoReplyEditActivity:text"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->F(Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "AutoReplyEditActivity:new_text"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    const p2, 0x7f1206e2

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->C:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    invoke-static {p3, p2, p1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker;->b(Landroid/content/Intent;ILandroid/content/Context;Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I1(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget v0, Lnj2/a;->b:I

    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->A(IILandroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C(IILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->x(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->y()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "0X800AF9C"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "0X800AF9B"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->E:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public z1(ZILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AccountOnlineStateActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onSubmitted online status "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", retCode = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "onSubmitted: statusData == null"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F1()Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/model/g;->a(Lcom/tencent/mobileqq/onlinestatus/model/g;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    const p3, 0x7f1272d3

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-wide p2, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 100
    .line 101
    const-string/jumbo v0, "key_activity_online_changed_extstatusid"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 108
    .line 109
    const/4 p3, -0x1

    .line 110
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-wide v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 115
    .line 116
    const-wide/16 v3, 0x7d0

    .line 117
    .line 118
    cmp-long p1, v1, v3

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->c:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 133
    .line 134
    invoke-static {p1, v0, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 143
    .line 144
    const p2, 0x7f1272d1

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_0
    const-string/jumbo p1, "0X800AF9D"

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
