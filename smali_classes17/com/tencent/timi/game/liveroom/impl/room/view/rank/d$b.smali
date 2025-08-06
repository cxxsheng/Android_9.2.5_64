.class public Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/widget/ImageView;

.field private final J:Landroid/widget/ImageView;

.field private final K:Landroid/widget/ImageView;

.field private final L:Landroid/widget/ImageView;

.field private final M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final N:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5a41

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->E:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a5a42

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a5a3e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->G:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a5a43

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a5a3d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->I:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v0, 0x7f0a5a3f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->J:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v0, 0x7f0a5a40

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    const v0, 0x7f0a18e6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->K:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v0, 0x7f0a757c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->L:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v0, 0x7f0a0774

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->N:Landroid/widget/ImageView;

    .line 113
    .line 114
    return-void
.end method

.method public static synthetic l(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;Lql4/e;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->w(Lql4/e;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;Lql4/e;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->x(Lql4/e;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic w(Lql4/e;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->K:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->K:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic x(Lql4/e;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->L:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->L:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lf65/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 16
    .line 17
    const-string/jumbo v0, "ContentViewHolder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "renderUserLevelIcon is unenable by toggle"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget-object v1, p1, Lf65/a;->j:[Lys4/c;

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    iget-object v2, p1, Lf65/a;->j:[Lys4/c;

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    if-ge v1, v3, :cond_3

    .line 44
    .line 45
    aget-object v2, v2, v1

    .line 46
    .line 47
    iget v3, v2, Lys4/c;->d:I

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    iget-object v2, v2, Lys4/c;->s:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lf65/a;->j:[Lys4/c;

    .line 61
    .line 62
    aget-object p1, p1, v1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->L:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    new-instance v0, Lsl4/a;

    .line 78
    .line 79
    iget v1, p1, Lys4/c;->m:I

    .line 80
    .line 81
    iget-object p1, p1, Lys4/c;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Lsl4/a;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ltl4/b;

    .line 87
    .line 88
    invoke-direct {p1}, Ltl4/b;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b$a;

    .line 92
    .line 93
    invoke-direct {v1, p0, v0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;Lsl4/a;Lsl4/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/f;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/f;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lql4/a;->d(Lql4/e;Lql4/c;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->L:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public y(Lf65/a;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ContentViewHolder"

    .line 3
    .line 4
    .line 5
    const-class v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    const-string/jumbo v2, "renderAvatarPendant: no audienceInfo. unknown uid."

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, p1, Lf65/a;->k:Lf65/d;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "renderAvatarPendant: no pendant. audienceUid: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v4, p1, Lf65/a;->a:J

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v2, v1, v0, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v3, v3, Lf65/d;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "renderAvatarPendant: no pendant url valid. audienceUid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v4, p1, Lf65/a;->a:J

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v2, v1, v0, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public z(Lf65/a;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v1, p1, Lf65/a;->j:[Lys4/c;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p1, Lf65/a;->j:[Lys4/c;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_3

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    iget-object v2, v2, Lys4/c;->A:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p1, Lf65/a;->j:[Lys4/c;

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    iget-object v2, v2, Lys4/c;->w:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iget-object p1, p1, Lf65/a;->j:[Lys4/c;

    .line 46
    .line 47
    aget-object p1, p1, v1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    :goto_2
    if-nez p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->K:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    new-instance v0, Ltl4/a;

    .line 60
    .line 61
    invoke-direct {v0}, Ltl4/a;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b$b;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;Lys4/c;Lys4/c;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/e;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/e;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lql4/a;->d(Lql4/e;Lql4/c;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->K:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
