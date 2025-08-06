.class public Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/schedule/detail/p;


# instance fields
.field private A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

.field private B0:Landroid/view/View;

.field private C0:Landroid/widget/ImageView;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c0:Landroid/view/View;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/LinearLayout;

.field private f0:Lcom/tencent/widget/RoundRectImageView;

.field private g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/LinearLayout;

.field private m0:Landroid/widget/LinearLayout;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/ImageView;

.field private p0:Landroid/widget/ImageView;

.field private q0:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private r0:Landroid/widget/TextView;

.field private s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private t0:Lcom/tencent/common/app/AppInterface;

.field private u0:Z

.field private v0:Z

.field private w0:I

.field private x0:I

.field private y0:Ljava/lang/Boolean;

.field private z0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->u0:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->w0:I

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->y0:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->z0:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/detail/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/b;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Guild.sch.GuildScheduleDetailFragment"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic Ng()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->fh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Og()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->eh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Pg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->hh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Qg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->jh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Rg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ih()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Sg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->gh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->h0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Lcom/tencent/mobileqq/guild/schedule/detail/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Xg()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Wg()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060fb1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private Xg()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "sgrp_channel_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v2, "sgrp_user_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->SCHEDULE_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "sgrp_share_panel_page_source"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private Yg(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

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
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    const-string/jumbo v1, "\u53bb\u9891\u9053"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 24
    .line 25
    const-string/jumbo v1, "\u52a0\u5165\u9891\u9053"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/16 v0, 0x64

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->f0:Lcom/tencent/widget/RoundRectImageView;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->f0:Lcom/tencent/widget/RoundRectImageView;

    .line 44
    .line 45
    const/high16 v1, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->h0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->i0:Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->i0:Landroid/widget/TextView;

    .line 80
    .line 81
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getProfile()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0x14

    .line 94
    .line 95
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->i0:Landroid/widget/TextView;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lla2/r;->a:Lla2/r;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lla2/r;->e(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->h0:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;

    .line 130
    .line 131
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$6;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private Zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->r0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a26bb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a26bc

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->r0:Landroid/widget/TextView;

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->B0:Landroid/view/View;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 68
    .line 69
    const v2, 0x7f0a26b4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private ah()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->u0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_share"

    .line 4
    .line 5
    .line 6
    const v2, 0x7f083a96

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0838c0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Fg(ILandroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v3, 0x7f0a2eea

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->C0:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->C0:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->C0:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$b;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 57
    .line 58
    const-string/jumbo v2, "em_sgrp_delete"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->C0:Landroid/widget/ImageView;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$c;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$c;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$d;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$d;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Fg(ILandroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$e;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$e;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private bh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isPrivate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->isHasJoin()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private ch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->addressType:I

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method private dh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getGuildId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getChannelId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long p1, v1, v3

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private static synthetic eh()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "doOnCreateView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic fh()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "finish page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic gh()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GuildScheduleDetailFragment create"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic hh()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic ih()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "onResume"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->t0:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/schedule/detail/p;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->O(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initReport()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_address"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->T:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const-string/jumbo v1, "em_sgrp_organizer"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->e0:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const-string/jumbo v1, "em_sgrp_info_region"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 27
    .line 28
    const-string/jumbo v1, "em_sgrp_info_region_join"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic jh()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "onStop"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static kh(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->c0(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static lh(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lab2/a;->f(I)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v1, p0

    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->c0(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "open scheduleId "

    .line 25
    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object p1, v0, v2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const-string/jumbo v3, " jumpGuildParam:"

    .line 34
    .line 35
    .line 36
    aput-object v3, v0, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p2, v0, p1

    .line 40
    .line 41
    const-string/jumbo p1, "Guild.sch.GuildScheduleDetailFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 48
    .line 49
    const-class p2, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private mh(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->p0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0611d0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private nh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->z0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->dh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->dh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->addressType:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->o0:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->n0:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "\u5e16\u5b50: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->feedAbstract:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v2, 0x2

    .line 98
    if-ne v0, v2, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->o0:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->n0:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->address:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void

    .line 113
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->dh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->bh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->p0:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lfz1/c;->a:Lfz1/c;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lfz1/c;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->mh(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->n0:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;->getChannelName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->o0:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private ph()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->y0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->G()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "sgrp_acceptance_status"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->I()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "sgrp_event_status"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->H()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "sgrp_creator_status"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "dt_appkey"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "sgrp_channel_id"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->J()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "sgrp_user_type"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->A()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->C()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->C()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "sgrp_schedular_id"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 155
    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string/jumbo v4, "GuildAppReportSourceInfo"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setOpenGuildSourceParams(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    const-string/jumbo v3, "pg_sgrp_event_information"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->y0:Ljava/lang/Boolean;

    .line 235
    .line 236
    return-void
.end method

.method private qh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getEndTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    move v6, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    :goto_0
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->v0:Z

    .line 22
    .line 23
    cmp-long v7, v4, v0

    .line 24
    .line 25
    if-gez v7, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->x0:I

    .line 29
    .line 30
    const v0, 0x7f0611d9

    .line 31
    .line 32
    .line 33
    const v1, 0x7f081031

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u5df2\u8fc7\u671f"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->rh(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-lez v2, :cond_2

    .line 44
    .line 45
    cmp-long v0, v0, v4

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->x0:I

    .line 51
    .line 52
    const v0, 0x7f061185

    .line 53
    .line 54
    .line 55
    const v1, 0x7f08102b

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\u6d3b\u52a8\u4e2d"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->rh(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v0, 0x8

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->x0:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->V:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->U:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->U:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->V:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->th(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private rh(Ljava/lang/String;II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/text/SpannableString;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Z:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/high16 v2, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {p3, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lfz1/a;

    .line 68
    .line 69
    invoke-direct {v3, p3}, Lfz1/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    const/16 v4, 0x21

    .line 74
    .line 75
    invoke-virtual {v1, v3, v5, p3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lfz1/b;

    .line 79
    .line 80
    const/high16 v5, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-direct {v3, v5}, Lfz1/b;-><init>(F)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-virtual {v1, v3, p3, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Z:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 96
    .line 97
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->i(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-direct {v3, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/2addr p2, v5

    .line 109
    invoke-virtual {v1, v3, v5, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lfz1/b;

    .line 113
    .line 114
    invoke-direct {p2, v2}, Lfz1/b;-><init>(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v5

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/lit8 v3, v3, 0x3

    .line 127
    .line 128
    invoke-virtual {v1, p2, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 132
    .line 133
    const v2, 0x7f0611d0

    .line 134
    .line 135
    .line 136
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->i(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/lit8 p1, p1, 0x4

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {v1, p2, p1, p3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Z:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static sh(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lab2/a;->f(I)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->c0(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    sget-object v5, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 22
    .line 23
    const-class v9, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    move-object v7, p0

    .line 27
    move v10, p4

    .line 28
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->q(Landroid/content/Context;Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public Bg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Bg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 12
    .line 13
    const v1, 0x7f084f76

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public Da(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    const-string/jumbo v2, "\u00b7"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->j0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public La(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/detail/f;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/f;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Guild.sch.GuildScheduleDetailFragment"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "success_schedule_info"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x64

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->t(Landroid/app/Activity;Z)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public M2(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->qh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/detail/e;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/e;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "Guild.sch.GuildScheduleDetailFragment"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/guild/util/Logger;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "\u65e5\u7a0b\u8be6\u60c5"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Bg()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 24
    .line 25
    const p2, 0x7f0a26b5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->B0:Landroid/view/View;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0a11e0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->m0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0a26c7

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->U:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 61
    .line 62
    const p2, 0x7f0a26c5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->V:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 74
    .line 75
    const p2, 0x7f0a26af

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->W:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 90
    .line 91
    const p2, 0x7f0a26a6

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->T:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 106
    .line 107
    const p2, 0x7f0a26c2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->X:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 122
    .line 123
    const p2, 0x7f0a26c1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Y:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 135
    .line 136
    const p2, 0x7f0a26c8

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Z:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 148
    .line 149
    const p2, 0x7f0a26b8

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->a0:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 161
    .line 162
    const p2, 0x7f0a24a5

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->c0:Landroid/view/View;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 172
    .line 173
    const p2, 0x7f0a274e

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->d0:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 185
    .line 186
    const p2, 0x7f0a24a8

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/LinearLayout;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->e0:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 201
    .line 202
    const p2, 0x7f0a21a4

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->f0:Lcom/tencent/widget/RoundRectImageView;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 214
    .line 215
    const p2, 0x7f0a24d6

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 230
    .line 231
    const p2, 0x7f0a25e0

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->h0:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 243
    .line 244
    const p2, 0x7f0a24e4

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/widget/TextView;

    .line 252
    .line 253
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->j0:Landroid/widget/TextView;

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 256
    .line 257
    const p2, 0x7f0a261e

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Landroid/widget/TextView;

    .line 265
    .line 266
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->i0:Landroid/widget/TextView;

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 269
    .line 270
    const p2, 0x7f0a5ff1

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 282
    .line 283
    const p2, 0x7f0a5ff2

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 300
    .line 301
    const p2, 0x7f0a6282

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    const v0, 0x7f061170

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 322
    .line 323
    .line 324
    move-result p3

    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const v1, 0x7f061733

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const/16 v1, 0xff

    .line 341
    .line 342
    invoke-virtual {p2, p3, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->h(III)Landroid/graphics/drawable/GradientDrawable;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 350
    .line 351
    const p2, 0x7f0a26c4

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Landroid/widget/TextView;

    .line 359
    .line 360
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->k0:Landroid/widget/TextView;

    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 363
    .line 364
    const p2, 0x7f0a26b1

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroid/widget/LinearLayout;

    .line 372
    .line 373
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 379
    .line 380
    const p2, 0x7f0a26b2

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Landroid/widget/TextView;

    .line 388
    .line 389
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->n0:Landroid/widget/TextView;

    .line 390
    .line 391
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 392
    .line 393
    const p2, 0x7f0a26b0

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Landroid/widget/ImageView;

    .line 401
    .line 402
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->o0:Landroid/widget/ImageView;

    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 405
    .line 406
    const p2, 0x7f0a5fe2

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Landroid/widget/ImageView;

    .line 414
    .line 415
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->p0:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->f(Landroid/content/Context;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_0

    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->p0:Landroid/widget/ImageView;

    .line 430
    .line 431
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    const p3, 0x7f0817b6

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 439
    .line 440
    const v1, 0x7f0611d0

    .line 441
    .line 442
    .line 443
    invoke-static {p2, p3, v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 465
    .line 466
    .line 467
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->initData()V

    .line 468
    .line 469
    .line 470
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->initReport()V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ah()V

    .line 474
    .line 475
    .line 476
    sget-object p1, Lis1/k;->a:Lis1/k$a;

    .line 477
    .line 478
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 479
    .line 480
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    const-string/jumbo p3, "GuildScheduleDetailFragment"

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, p2, p3}, Lis1/k$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 491
    .line 492
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 502
    .line 503
    const v0, 0x7f083612

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->A(Landroid/content/Context;Landroid/view/View;I)V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09f2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public hd()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[hideJoinChannelLayout]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.sch.GuildScheduleDetailFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->g(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "[setMemberBottomView] has same guild"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->e0:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->d0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->c0:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->e0:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->d0:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->c0:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    const-string/jumbo v1, "\u53bb\u9891\u9053"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->g0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 110
    .line 111
    const-string/jumbo v1, "\u52a0\u5165\u9891\u9053"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public i9(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->m0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ph()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "setView but fragment isAdded false"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "Guild.sch.GuildScheduleDetailFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->R()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->u0:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ah()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Y:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Z:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->z()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->qh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getCreator()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->W:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->getAvatar()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x17

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->h0(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->X:Landroid/widget/TextView;

    .line 83
    .line 84
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->getNick()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/16 v2, 0x14

    .line 97
    .line 98
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getContent()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 110
    .line 111
    const v1, 0x7f0a26b7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 121
    .line 122
    const v2, 0x7f0a26b6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->a0:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 148
    .line 149
    .line 150
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->a0:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Wg()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v0, p2, v1}, Li92/c;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/16 p2, 0x8

    .line 169
    .line 170
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Yg(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->nh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->hd()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "join_guild_param"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v1, "jumpGuildFromLoadingPage"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const v0, 0x7f010037

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0x7f0100ef

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0100f0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public ja()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Yg(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k7(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->u0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ah()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->t(Landroid/app/Activity;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "Guild.sch.GuildScheduleDetailFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a26af

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_7

    .line 27
    .line 28
    const v1, 0x7f0a26c2

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_7

    .line 32
    .line 33
    const v1, 0x7f0a26a6

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0a5ff1

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->V(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->x0:I

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    if-ne v0, v1, :cond_9

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->f0(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const v1, 0x7f0a24d6

    .line 78
    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->L()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->U(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const v1, 0x7f0a24a8

    .line 104
    .line 105
    .line 106
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->L()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const v1, 0x7f0a26b1

    .line 115
    .line 116
    .line 117
    if-ne v0, v1, :cond_9

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->f0(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->V(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->g0()V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/detail/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/d;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.sch.GuildScheduleDetailFragment"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->e0()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_DETAIL:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->g(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->r0:Landroid/widget/TextView;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/detail/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.sch.GuildScheduleDetailFragment"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_DETAIL:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->e(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/detail/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/schedule/detail/c;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.sch.GuildScheduleDetailFragment"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_DETAIL:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->f(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public pe()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->q0:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->q0:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->A0:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public th(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getInviteStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->w0:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->x0:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 21
    .line 22
    const-string/jumbo v4, "\u7acb\u5373\u53c2\u52a0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->dh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->addressType:I

    .line 58
    .line 59
    if-ne v0, v2, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->dh(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    const-string/jumbo v0, "em_sgrp_join_event"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->oh(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public w6(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ph()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Zg()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->r0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "showFailView failed. Result = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "Guild.sch.GuildScheduleDetailFragment"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public wa(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->z0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->l0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
