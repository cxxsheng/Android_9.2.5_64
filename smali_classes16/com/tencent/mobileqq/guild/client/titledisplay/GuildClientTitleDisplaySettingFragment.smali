.class public Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"


# instance fields
.field private T:Lcom/tencent/widget/ListView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

.field private Y:Landroid/widget/TextView;

.field private Z:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

.field private a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private b0:Lcom/tencent/mobileqq/guild/client/titledisplay/c;

.field public c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Lcom/tencent/mobileqq/guild/client/titledisplay/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->b0:Lcom/tencent/mobileqq/guild/client/titledisplay/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->T:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/du;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Tg(Lcom/tencent/mobileqq/qqguildsdk/data/du;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Tg(Lcom/tencent/mobileqq/qqguildsdk/data/du;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/du;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->V:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/du;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->X:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/du;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Xg(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Z:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/du;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Xg(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Ug(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->J:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/client/titledisplay/c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/c;-><init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->b0:Lcom/tencent/mobileqq/guild/client/titledisplay/c;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->T:Lcom/tencent/widget/ListView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->T:Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;-><init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->O1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$b;-><init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$c;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$c;-><init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->M1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;-><init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private Vg(Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    const v2, 0x43918000    # 291.0f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v2

    .line 50
    const/high16 v2, 0x44460000    # 792.0f

    .line 51
    .line 52
    div-float/2addr v0, v2

    .line 53
    float-to-int v0, v0

    .line 54
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static Wg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "guild_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 23
    .line 24
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Xg(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Yg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const-string/jumbo v1, "pg_sgrp_otherapp_identity_set"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->getGuildId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private initUI()V
    .locals 4

    .line 1
    const v0, 0x7f121a0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d0674

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 28
    .line 29
    const v3, 0x7f0a0f4b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/widget/ListView;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->T:Lcom/tencent/widget/ListView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0d0675

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->T:Lcom/tencent/widget/ListView;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->T:Lcom/tencent/widget/ListView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0a2ce5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->U:Landroid/widget/TextView;

    .line 75
    .line 76
    const v1, 0x7f0a3da6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->V:Landroid/widget/TextView;

    .line 86
    .line 87
    const v1, 0x7f0a0dde

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->W:Landroid/widget/TextView;

    .line 97
    .line 98
    const v1, 0x7f0a7a95

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->X:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/high16 v3, 0x40c00000    # 6.0f

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->X:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Vg(Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f0a37be

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Y:Landroid/widget/TextView;

    .line 137
    .line 138
    const v1, 0x7f0a37bc

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Z:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Z:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Vg(Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$1;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$1;-><init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v2, 0x2bc

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "guild_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const-string/jumbo p3, "open GuildClientTitleDisplaySettingFragment guildId is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "GuildClientTitleDisplaySettingFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->initUI()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Ug(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Yg()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0673

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
