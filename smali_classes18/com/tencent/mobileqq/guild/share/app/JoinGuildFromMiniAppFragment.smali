.class public Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;
.super Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;
.source "P"


# static fields
.field public static final N:I


# instance fields
.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/View;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42640000    # 57.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->N:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->Eg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->Fg(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->Gg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dg(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mKeyAddWHSuffix:Z

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->N:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f081856

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private synthetic Eg(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->M:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;->onGuildCardClick()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Fg(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "action_join_guild_from_mini_app_channel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "data"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Notice me senpai!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic Gg(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->E:Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static Hg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;-><init>()V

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
    const-string/jumbo v2, "extra_key_subchannel_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "extra_key_guild_name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "extra_key_guild_avatar_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->Ig(Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private Ig(Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->M:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 2
    .line 3
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a21d8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->F:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0a21a5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->G:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a25e7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->H:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v1, 0x7f0a3171

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->I:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->G:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->L:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->Dg(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->H:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->K:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->F:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    new-instance v2, Lxa2/a;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lxa2/a;-><init>(Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->I:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v2, Lxa2/b;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0}, Lxa2/b;-><init>(Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->C:Landroid/view/ViewGroup;

    .line 103
    .line 104
    const v1, 0x7f0a0f3a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->J:Landroid/view/View;

    .line 112
    .line 113
    new-instance v1, Lxa2/c;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lxa2/c;-><init>(Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0840

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "extra_key_guild_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->K:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "extra_key_guild_avatar_url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->L:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
