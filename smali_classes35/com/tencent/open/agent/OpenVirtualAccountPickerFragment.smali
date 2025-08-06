.class public Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Llq3/e;


# instance fields
.field private C:J

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private H:Lcom/tencent/open/agent/CommonCardContainer;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Llq3/i;

.field private P:Llq3/d;

.field private Q:Ljava/lang/Runnable;

.field private R:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->C:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Q:Ljava/lang/Runnable;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->R:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Og(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Pg(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Ng(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)Lcom/tencent/open/agent/CommonCardContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)Llq3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Mg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "getRealAppId param is null"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v0, "OpenVirtualAccountPickerFragment"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string/jumbo v0, "client_id"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "key_proxy_appid"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    :goto_0
    return-object v0
.end method

.method private Ig(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loq3/b;->j(Ljava/lang/String;)Lcom/tencent/open/model/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/open/model/e;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/open/model/e;->b:J

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/open/model/VirtualInfo;

    .line 39
    .line 40
    new-instance v4, Loq3/h;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Loq3/h;-><init>(Lcom/tencent/open/model/VirtualInfo;)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, v3, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 46
    .line 47
    cmp-long v3, v5, v1

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, v4, Loq3/h;->d:Z

    .line 53
    .line 54
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private Jg(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/business/base/OpenConfig;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v2, v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f060563

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->D:Landroid/widget/Button;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/high16 v0, -0x1000000

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Kg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    const v1, 0x7f0a6c39

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;->resetBkColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 17
    .line 18
    const v1, 0x7f0a2eda

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 29
    .line 30
    const v1, 0x7f0a6c28

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->I:Landroid/view/View;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 40
    .line 41
    const v1, 0x7f0a2f11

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
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->J:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 53
    .line 54
    const v1, 0x7f0a2f02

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
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->K:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f1208b4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->K:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Lg(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const v0, 0x7f0a3ee6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->E:Landroid/widget/Button;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a7522

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->L:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a0d9d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->M:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a0d0a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/open/agent/CommonCardContainer;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$a;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$a;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/open/agent/CommonCardContainer;->setOnUpdateStatusBarListener(Lcom/tencent/open/agent/CommonCardContainer$f;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Kg()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "internal_authority"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v2, v3}, Lcom/tencent/open/agent/util/c;->b(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x4

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 90
    .line 91
    const v4, 0x7f0a3d33

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->E:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->t7(Z)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Hg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Ig(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 128
    .line 129
    invoke-virtual {v0, v4, v5}, Lcom/tencent/open/agent/CommonCardContainer;->setPresenter(Llq3/d;Llq3/i;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 133
    .line 134
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Hg(Landroid/os/Bundle;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v4}, Lcom/tencent/open/agent/CommonCardContainer;->setCurrentAppId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "key_login_by_qr_scan"

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v0, v3}, Lcom/tencent/open/agent/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->M:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const v4, 0x7f0d1716

    .line 176
    .line 177
    .line 178
    const/16 v5, 0x11

    .line 179
    .line 180
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setHeightParams(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/app/Activity;->isChild()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_0

    .line 210
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 226
    .line 227
    :goto_1
    const-string/jumbo v0, "oauth_app_name"

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v1, 0x0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 238
    .line 239
    invoke-virtual {v2, v0, v1}, Lcom/tencent/open/agent/CommonCardContainer;->o(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    const-string/jumbo v0, "app_icon_url"

    .line 243
    .line 244
    .line 245
    invoke-static {p2, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-eqz p2, :cond_5

    .line 250
    .line 251
    new-instance v0, Lcom/tencent/open/agent/l;

    .line 252
    .line 253
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/agent/l;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/16 p2, 0x80

    .line 257
    .line 258
    invoke-static {v0, p2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 259
    .line 260
    .line 261
    :cond_5
    const p2, 0x7f0a0c65

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Landroid/widget/Button;

    .line 269
    .line 270
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->D:Landroid/widget/Button;

    .line 271
    .line 272
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Jg(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->refreshUI()V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private Mg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private synthetic Ng(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/agent/CommonCardContainer;->o(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic Og(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/open/agent/n;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/n;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Pg(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->t7(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/tencent/open/model/e;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/open/model/e;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lcom/tencent/open/model/e;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p2}, Lbr3/a;->a(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lcom/tencent/open/model/e;->b:J

    .line 22
    .line 23
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5, v1}, Loq3/b;->p(Ljava/lang/String;Lcom/tencent/open/model/e;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/open/model/VirtualInfo;

    .line 57
    .line 58
    new-instance v5, Loq3/h;

    .line 59
    .line 60
    invoke-direct {v5, v4}, Loq3/h;-><init>(Lcom/tencent/open/model/VirtualInfo;)V

    .line 61
    .line 62
    .line 63
    iget-wide v6, v4, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 64
    .line 65
    cmp-long v4, v6, v2

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    iput-boolean v0, v5, Loq3/h;->d:Z

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic Qg(Ljava/lang/String;ZLjava/util/List;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p4, Lcom/tencent/open/agent/m;

    .line 10
    .line 11
    invoke-direct {p4, p0, p3, p1}, Lcom/tencent/open/agent/m;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private Sg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/k;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/auth/model/k;->b(Ljava/lang/String;ZLcom/tencent/open/agent/auth/model/k$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Tg(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer$g;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private Wg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "updateTitleColor activity is null"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "OpenVirtualAccountPickerFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f060dbc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->J:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->J:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private refreshUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Llq3/i;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->I:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->D:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->I:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->D:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v0}, Llq3/i;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_3
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->M:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->L:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;Ljava/lang/String;ZLjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Qg(Ljava/lang/String;ZLjava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Bd(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/open/agent/CommonCardContainer$g;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public C7(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/CommonCardContainer;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N9()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonCardContainer;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public Qc(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->R:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Q:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->R:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Q:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Rg(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Llq3/d;->g(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Ug(Llq3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 2
    .line 3
    return-void
.end method

.method public Vg(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer$g;->e(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Yc(ILjava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const p4, 0x7f125399

    .line 24
    .line 25
    .line 26
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p2, p1, p3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Tg(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Tg(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    cmp-long p1, p3, p1

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 66
    .line 67
    invoke-virtual {p1, p3, p4}, Lcom/tencent/open/agent/CommonCardContainer$g;->e(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public de()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/CommonCardContainer;->r(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dismissLoading()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string/jumbo v1, "OpenVirtualAccountPickerFragment"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "dismissLoading error"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public dismissProgressDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g9(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer;->g(Ljava/util/List;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l2(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1237ba

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer;->o(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "--onActivityResult, requestCode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " | resultCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " | data: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-string/jumbo v1, "OpenVirtualAccountPickerFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x65

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 57
    .line 58
    invoke-interface {p1, p3}, Llq3/d;->g(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v0, 0x66

    .line 63
    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 69
    .line 70
    invoke-interface {p1, p3}, Llq3/d;->h(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/16 v0, 0x64

    .line 75
    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 79
    .line 80
    invoke-interface {p1, p2, p3}, Llq3/b;->f(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const/16 v0, 0x68

    .line 85
    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    if-ne p2, v1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 91
    .line 92
    invoke-interface {p1}, Llq3/d;->c()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->dismissProgressDialog()V

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 102
    .line 103
    invoke-interface {p1, p2, p3}, Llq3/b;->a(ILandroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    if-ne v1, p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, p3}, Lcom/tencent/open/agent/util/g;->M(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->R:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$2;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$2;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 131
    .line 132
    invoke-interface {p1, p2, p3}, Llq3/b;->a(ILandroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->K:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->D:Landroid/widget/Button;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->E:Landroid/widget/Button;

    .line 21
    .line 22
    if-ne p1, v0, :cond_5

    .line 23
    .line 24
    const-string/jumbo v0, "OpenVirtualAccountPickerFragment"

    .line 25
    .line 26
    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "onClick authorize btn"

    .line 30
    .line 31
    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-wide v5, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->C:J

    .line 43
    .line 44
    sub-long v5, v3, v5

    .line 45
    .line 46
    const-wide/16 v7, 0x1f4

    .line 47
    .line 48
    cmp-long v0, v5, v7

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "OpenVirtualAccountPickerFragment"

    .line 53
    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "onClick btn repeat click"

    .line 58
    .line 59
    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    iput-wide v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->C:J

    .line 69
    .line 70
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonCardContainer;->i()Loq3/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/open/agent/CommonCardContainer;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v1, Loq3/g;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    invoke-direct/range {v2 .. v7}, Loq3/g;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v1, Loq3/g;

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    iget-object v10, v0, Loq3/h;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v0, Loq3/h;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v12, v0, Loq3/h;->c:J

    .line 110
    .line 111
    move-object v8, v1

    .line 112
    invoke-direct/range {v8 .. v13}, Loq3/g;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 116
    .line 117
    invoke-interface {v2, v1}, Llq3/i;->e(Loq3/g;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 122
    .line 123
    invoke-interface {v1}, Llq3/d;->c()V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-wide v2, v0, Loq3/h;->c:J

    .line 144
    .line 145
    :goto_2
    invoke-static {v1, v2, v3}, Lbr3/a;->b(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw v0

    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->M:Landroid/widget/TextView;

    .line 153
    .line 154
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    const-string/jumbo v0, "OpenVirtualAccountPickerFragment"

    .line 157
    .line 158
    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v3, "onClick showAccountSheet"

    .line 162
    .line 163
    .line 164
    aput-object v3, v2, v1

    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->d:Lcom/tencent/open/agent/CommonAuthorityAccountView;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonAuthorityAccountView;->o()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "0X800BA78"

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "0X800BA7B"

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    :goto_3
    const-string/jumbo v0, "OpenVirtualAccountPickerFragment"

    .line 190
    .line 191
    .line 192
    new-array v2, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v3, "onClick cancel"

    .line 195
    .line 196
    .line 197
    aput-object v3, v2, v1

    .line 198
    .line 199
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Llq3/i;->cancel()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 211
    .line 212
    invoke-interface {v0}, Llq3/b;->k()V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onCreateView"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p3, v1

    .line 9
    .line 10
    const-string/jumbo v0, "OpenVirtualAccountPickerFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const p3, 0x7f0d0ceb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p0, p2}, Llq3/a;->b(Llq3/e;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->N:Llq3/i;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Llq3/i;->d()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "key_params"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3}, Lcom/tencent/open/agent/util/c;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Lg(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 68
    .line 69
    invoke-interface {p3, p2}, Llq3/d;->onCreate(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onDestroy"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenVirtualAccountPickerFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->dismissProgressDialog()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->dismissLoading()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 5
    .line 6
    invoke-interface {v0}, Llq3/b;->doOnPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Sg(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonCardContainer;->l()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 37
    .line 38
    invoke-interface {v0}, Llq3/b;->doOnResume()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public showLoading()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "showLoading"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenVirtualAccountPickerFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const v2, 0x7f0d1715

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    return-void
.end method

.method public showProgressDialog(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public t7(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->E:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v2(Llq3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->P:Llq3/d;

    .line 2
    .line 3
    return-void
.end method

.method public ve(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/open/agent/CommonCardContainer;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->H:Lcom/tencent/open/agent/CommonCardContainer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer;->E:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/CommonCardContainer$g;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
