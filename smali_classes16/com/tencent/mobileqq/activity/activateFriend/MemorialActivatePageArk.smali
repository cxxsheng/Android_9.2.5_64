.class public Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;
.super Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final C:Ljava/lang/String;

.field D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/TextView;

.field public m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "MemorialActivatePageArk"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->C:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->k(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public static j()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 17
    .line 18
    const-string/jumbo v1, "AIO_QQMemorial_862898663"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private synthetic k(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sub-int/2addr p8, p6

    .line 9
    sub-int/2addr p9, p7

    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    if-ne p4, p8, :cond_1

    .line 13
    .line 14
    if-eq p5, p9, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/high16 p1, 0x420c0000    # 35.0f

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p5, p1

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 28
    .line 29
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setMinSize(II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 33
    .line 34
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setFixSize(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 38
    .line 39
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setMaxSize(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 43
    .line 44
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setViewRect(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->E:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, -0xd9d9da

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->G:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f082f8b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->d:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d1522

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a5255

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a0150

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a17b2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->F:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a016b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->E:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0a1799

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->G:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/s;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/s;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->destroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "@arkgif  destroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MemorialActivatePageArk"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->F:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->l()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const p1, 0x7f0a014e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const-string/jumbo v0, "@arkgif  hideLoading"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "MemorialActivatePageArk"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public h(JLorg/json/JSONObject;I)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v2, "MemorialActivatePageArk"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v2, v5

    .line 26
    .line 27
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v2, v7

    .line 32
    .line 33
    aput-object v0, v2, v4

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v2, v6

    .line 40
    .line 41
    invoke-interface {v3, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-wide/from16 v8, p1

    .line 57
    .line 58
    invoke-static {v3, v6, v8, v9}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->f:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->f()V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_0
    const/high16 v6, 0x42a80000    # 84.0f

    .line 110
    .line 111
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sub-int/2addr v3, v6

    .line 116
    const/high16 v6, 0x420c0000    # 35.0f

    .line 117
    .line 118
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sub-int v6, p4, v6

    .line 123
    .line 124
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 125
    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    const-string/jumbo v8, "@arkgif  initdata destroy"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 135
    .line 136
    invoke-virtual {v8, v4}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "@arkgif  arkAppContainer  init height ="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "app"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-string/jumbo v4, "view"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string/jumbo v4, "bizsrc"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const-string/jumbo v12, "1.0.0.1"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "meta"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v14, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 213
    .line 214
    new-instance v15, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 215
    .line 216
    invoke-direct {v15}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 223
    .line 224
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 228
    .line 229
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 233
    .line 234
    invoke-virtual {v0, v3, v6}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 238
    .line 239
    invoke-virtual {v0, v3, v6}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 243
    .line 244
    invoke-virtual {v0, v3, v6}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk$a;

    .line 248
    .line 249
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 258
    .line 259
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;)V

    .line 262
    .line 263
    .line 264
    return v7

    .line 265
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    const-string/jumbo v0, "initdata json empty"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    :cond_5
    return v5

    .line 278
    :catch_0
    move-exception v0

    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "@arkgif  initdata erro"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return v5
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->F:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->E:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f082a4d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a014e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "@arkgif  showLoading"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MemorialActivatePageArk"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->refresh()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModel;->invalidateRect()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
