.class public Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;


# instance fields
.field private C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

.field private D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

.field private E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field private F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private G:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

.field private H:Lcom/tencent/mobileqq/servlet/e;

.field private I:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->G:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Gg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Gg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->appName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->appView:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->appVersion:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->arkMeta:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget v7, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 33
    .line 34
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 35
    .line 36
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->arkMeta:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "fullScreen"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v2, v1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    const/4 v3, 0x2

    .line 64
    new-array v4, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v5, "QQGamePadFaceFragment"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v0, -0x1

    .line 88
    move v2, v0

    .line 89
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v2}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 95
    .line 96
    invoke-virtual {v3, v0, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 100
    .line 101
    invoke-virtual {v3, v0, v2}, Lcom/tencent/ark/ArkViewModelBase;->setHintSize(II)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 110
    .line 111
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->j(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$b;-><init>(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 143
    .line 144
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static Hg(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->u(Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;Landroid/content/Intent;)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 14
    .line 15
    const/16 v1, 0x2710

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 18
    .line 19
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->I:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public J1(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public beforeFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->beforeFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public kb(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/servlet/e;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->H:Lcom/tencent/mobileqq/servlet/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/servlet/e;->b()Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->G:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->p(Landroid/content/Intent;)Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->isValid()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->redPointId:I

    .line 65
    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->G:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->l(I)Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->C:Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceAd;->isValid()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, p3, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    invoke-direct {p1, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-class v3, Landroid/view/View;

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method
