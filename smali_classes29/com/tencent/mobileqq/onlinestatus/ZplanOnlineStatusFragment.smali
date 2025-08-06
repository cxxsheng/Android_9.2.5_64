.class public Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:I

.field private D:Z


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

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Ig(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Hg(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Fg()Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;Landroid/view/LayoutInflater;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Gg(Landroid/view/LayoutInflater;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Fg()Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmqq/app/AppActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 21
    .line 22
    return-object v0
.end method

.method private Gg(Landroid/view/LayoutInflater;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d2128

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const v0, 0x7f0a7b9a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    iput v2, v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 22
    .line 23
    const/high16 v2, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->D:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const v0, 0x7f081ef8

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v0, 0x7f081ef3

    .line 40
    .line 41
    .line 42
    :goto_0
    const v2, 0x7f0a7b9b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->C:I

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    const v3, 0x7f0a7b4b

    .line 58
    .line 59
    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    const v0, 0x7f0a7b99

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    const v1, 0x7f12241f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/Button;

    .line 82
    .line 83
    const v1, 0x7f122410

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/cb;

    .line 90
    .line 91
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/cb;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/Button;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/cc;

    .line 107
    .line 108
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/onlinestatus/cc;-><init>(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-object p1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "getView zplan_online_status_content: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "QPublicBaseFragment"

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v2
.end method

.method private static synthetic Hg(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Ig(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Fg()Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->onZplanPanelCallback(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Jg()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static Kg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "goto ZplanOnlineStatusFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QPublicBaseFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;

    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Jg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QPublicBaseFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "onCreateView activity == null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->C:I

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo v1, "gender"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iput-boolean p3, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->D:Z

    .line 44
    .line 45
    const p3, 0x7f0d2129

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const p3, 0x7f0a7b82

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/ca;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/ca;-><init>(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$a;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnOutsideClickListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;Landroid/view/LayoutInflater;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 87
    .line 88
    .line 89
    move-object p1, p2

    .line 90
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
