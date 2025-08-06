.class public Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private I:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltt3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->I:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->J:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->G:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/qq/minibox/ui/aa;

    .line 41
    .line 42
    invoke-direct {p1, p0, p4}, Lcom/tencent/qq/minibox/ui/aa;-><init>(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Fg()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->J:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->J:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, v3, v2}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Gg(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->J:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ltt3/a;

    .line 34
    .line 35
    iget v6, v5, Ltt3/a;->d:I

    .line 36
    .line 37
    if-ne v6, v1, :cond_1

    .line 38
    .line 39
    move v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v0

    .line 42
    :goto_1
    iget-object v7, v5, Ltt3/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Ltt3/a;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v7, v6, v4, v5}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Eg(Ljava/lang/String;ZILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Ig()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    const-string/jumbo v3, "PermissionSettingFragment"

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private Gg(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    sub-int/2addr p2, v0

    .line 10
    if-ne p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    return p1

    .line 14
    :cond_2
    const/4 p1, 0x2

    .line 15
    return p1
.end method

.method private synthetic Hg(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->I:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;->updateGamePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Ig()V
    .locals 4

    .line 1
    const v0, 0x7f122081

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->D:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->F:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->F:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->E:Landroid/widget/TextView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;-><init>(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Hg(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const p2, 0x7f0a7246

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const p2, 0x7f0a34ca

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->G:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f0a7222

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f0a11c5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->H:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const-string/jumbo p2, "intent_key_game_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->C:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p2, "intent_key_game_name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->D:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    const p1, 0x7f12207a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x1

    .line 89
    new-array p3, p2, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->D:Ljava/lang/String;

    .line 93
    .line 94
    aput-object v1, p3, v0

    .line 95
    .line 96
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p3, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->E:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-virtual {p1, p3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    const-string/jumbo p1, "PermissionSettingFragment"

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "[doOnCreateView], app is NULL."

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    const-class p2, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 127
    .line 128
    const-string/jumbo p3, "all"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->I:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->initData()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0b6a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f122083

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
