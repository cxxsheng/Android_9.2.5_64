.class public Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;
.super Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final C:Ljava/lang/String;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/TextView;

.field G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field public m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "BirthdayActivatePageArkView"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->C:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->k(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->E:Landroid/widget/LinearLayout;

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

.method private synthetic k(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->j()Z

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 28
    .line 29
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setMinSize(II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 33
    .line 34
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setFixSize(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 38
    .line 39
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ark/ArkTextureView;->setMaxSize(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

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
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a5255

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a0150

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a17b2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->E:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0a016b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->D:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x7f0a1799

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->F:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/o;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/o;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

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
    const-string/jumbo v2, "BirthdayActivatePageArkView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->E:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->h(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->l()V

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
    const-string/jumbo v1, "BirthdayActivatePageArkView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public i(JLjava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v2, "BirthdayActivatePageArkView"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v1, v2, v7

    .line 26
    .line 27
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    aput-object v7, v2, v5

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
    return-void

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-wide/from16 v7, p1

    .line 50
    .line 51
    invoke-static {v3, v6, v7, v8}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->f:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->l()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->f()V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_0
    const/high16 v6, 0x42a80000    # 84.0f

    .line 100
    .line 101
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    sub-int/2addr v3, v6

    .line 106
    const/high16 v6, 0x420c0000    # 35.0f

    .line 107
    .line 108
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-int v6, p4, v6

    .line 113
    .line 114
    new-instance v7, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 115
    .line 116
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const-string/jumbo v0, "@arkgif  initdata destroy"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "@arkgif  arkAppContainer  init height ="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 166
    .line 167
    iget-object v9, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v10, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v11, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v12, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v14, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 186
    .line 187
    new-instance v15, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 188
    .line 189
    invoke-direct {v15}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 196
    .line 197
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 201
    .line 202
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 206
    .line 207
    invoke-virtual {v0, v3, v6}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 211
    .line 212
    invoke-virtual {v0, v3, v6}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 216
    .line 217
    invoke-virtual {v0, v3, v6}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView$a;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 231
    .line 232
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->G:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catch_0
    move-exception v0

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "@arkgif  initdata erro"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->E:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->D:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f082a36

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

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
    const-string/jumbo v2, "BirthdayActivatePageArkView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
