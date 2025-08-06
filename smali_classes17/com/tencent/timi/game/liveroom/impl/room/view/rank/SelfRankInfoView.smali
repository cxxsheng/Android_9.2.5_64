.class public Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

.field private D:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;

.field private E:J

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->f()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->D:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f084df6

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p1, 0x7f084df5

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const p1, 0x7f084df4

    .line 21
    .line 22
    .line 23
    :goto_0
    return p1
.end method

.method private e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const p1, 0x7f084d88

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    const p1, 0x7f084d87

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    :cond_2
    const p1, 0x7f084d86

    .line 21
    .line 22
    .line 23
    return p1
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1f35

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a61a6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a61a5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->e:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a61a8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a61aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a61a9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a0774

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->m:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "guest_rank_list_send_gift_button_text"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "\u53bb\u9001\u793c"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->i:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private g(Lf65/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Audience|SelfRankInfoView"

    .line 3
    .line 4
    .line 5
    const-class v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lf65/a;->k:Lf65/d;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lf65/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 27
    .line 28
    const-string/jumbo v2, "renderAvatarPendant: no pendant url valid."

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 40
    .line 41
    const-string/jumbo v2, "renderAvatarPendant: no pendant."

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->D:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;

    .line 2
    .line 3
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j(Lf65/e;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "Audience|SelfRankInfoView"

    .line 4
    .line 5
    .line 6
    const-class v3, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 15
    .line 16
    const-string/jumbo p2, "updateRankInfo: current user is anchor."

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    const-string/jumbo p2, "updateRankInfo: rsp is null."

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v4, p1, Lf65/e;->a:Lf65/a;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 54
    .line 55
    const-string/jumbo p2, "updateRankInfo: audienceInfo is null."

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->f:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v2, v4, Lf65/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v2, p1, Lf65/e;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const-string/jumbo v3, "--"

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move-object v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v2, p1, Lf65/e;->g:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget v1, p1, Lf65/e;->b:I

    .line 90
    .line 91
    if-lez v1, :cond_6

    .line 92
    .line 93
    const/16 v2, 0x64

    .line 94
    .line 95
    if-gt v1, v2, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string/jumbo v1, "100+"

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/c;->d(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget v3, p1, Lf65/e;->b:I

    .line 127
    .line 128
    invoke-static {v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/c;->a(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget v1, p1, Lf65/e;->b:I

    .line 136
    .line 137
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->e(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, p1, Lf65/e;->b:I

    .line 142
    .line 143
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v1, v3, :cond_5

    .line 149
    .line 150
    if-eq v2, v3, :cond_5

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->e:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->m:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->e:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->m:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->e:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->m:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->d:Landroid/widget/TextView;

    .line 190
    .line 191
    const/high16 v0, 0x41600000    # 14.0f

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object p1, p1, Lf65/e;->a:Lf65/a;

    .line 197
    .line 198
    iget-object p2, p1, Lf65/a;->k:Lf65/d;

    .line 199
    .line 200
    if-eqz p2, :cond_7

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->g(Lf65/a;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->C:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->E:J

    .line 2
    .line 3
    return-void
.end method
