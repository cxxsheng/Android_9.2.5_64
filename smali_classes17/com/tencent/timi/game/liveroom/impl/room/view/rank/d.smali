.class public Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$d;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$c;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf65/a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/app/Activity;

.field private E:Landroid/content/Context;

.field private F:J

.field private G:J

.field private H:I

.field private I:I

.field private J:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;

.field private m:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->m:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->H:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->I:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->D:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->E:Landroid/content/Context;

    .line 24
    .line 25
    iput-wide p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->F:J

    .line 26
    .line 27
    iput-wide p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->G:J

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->D:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->J:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic o0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;Lf65/a;)Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->q0(Lf65/a;)Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q0(Lf65/a;)Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lf65/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lf65/a;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Lf65/a;->f:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 17
    .line 18
    iget-wide v1, p1, Lf65/a;->a:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 21
    .line 22
    return-object v0
.end method

.method private r0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->F:J

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->f(IJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    return v0
.end method

.method private s0(I)I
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
    const p1, 0x7f060a32

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x7f060a31

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p1, 0x7f060a30

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const p1, 0x7f060a2f

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->E:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method private t0(I)I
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

.method private u0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f084dd4

    .line 5
    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const p1, 0x7f084dd5

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method private v0(I)I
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

.method private w0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->m:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->H:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->w0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->I:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->H:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->w0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->I:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->H:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_7

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lf65/a;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-wide v6, v3, Lf65/a;->b:J

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v2, 0x1

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-direct {v0, v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->s0(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v10}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/c;->d(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    int-to-float v10, v10

    .line 68
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v6, "--"

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v0, v7}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->s0(I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/high16 v10, 0x41600000    # 14.0f

    .line 98
    .line 99
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    invoke-virtual {v6, v10, v11, v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->G(JI)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->q(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    iget v10, v3, Lf65/a;->i:I

    .line 119
    .line 120
    int-to-long v12, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-wide v12, v3, Lf65/a;->b:J

    .line 123
    .line 124
    :goto_1
    invoke-static {v12, v13}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/c;->b(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-virtual {v6, v10, v11, v5}, Lcom/tencent/mobileqq/qqlive/sail/c;->G(JI)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->v(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget v10, v3, Lf65/a;->c:I

    .line 146
    .line 147
    const/16 v11, 0x3e7

    .line 148
    .line 149
    if-le v10, v11, :cond_3

    .line 150
    .line 151
    const-string/jumbo v10, "999+\u5206\u949f"

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget v11, v3, Lf65/a;->c:I

    .line 161
    .line 162
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "\u5206\u949f"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :goto_2
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->v(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->v(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/16 v10, 0x8

    .line 191
    .line 192
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->u(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v10, Lol4/d;->b:Lol4/d$a;

    .line 200
    .line 201
    invoke-virtual {v10}, Lol4/d$a;->a()Lol4/d;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget-wide v12, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->F:J

    .line 206
    .line 207
    iget-object v14, v3, Lf65/a;->e:Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v8, v3, Lf65/a;->a:J

    .line 210
    .line 211
    iget-wide v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->G:J

    .line 212
    .line 213
    move-wide v15, v8

    .line 214
    move-wide/from16 v17, v4

    .line 215
    .line 216
    invoke-virtual/range {v11 .. v18}, Lol4/d;->b(JLjava/lang/String;JJ)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v3, Lf65/a;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_6

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    add-int/2addr v2, v4

    .line 233
    invoke-direct {v0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->v0(I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-direct {v0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->t0(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eq v4, v7, :cond_5

    .line 242
    .line 243
    if-eq v2, v7, :cond_5

    .line 244
    .line 245
    iget-wide v5, v3, Lf65/a;->b:J

    .line 246
    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    cmp-long v5, v5, v7

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->s(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->s(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/4 v4, 0x4

    .line 288
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->s(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_4
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->t(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroid/widget/ImageView;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget v4, v3, Lf65/a;->f:I

    .line 303
    .line 304
    invoke-direct {v0, v4}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->u0(I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->z(Lf65/a;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->A(Lf65/a;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;

    .line 322
    .line 323
    invoke-direct {v4, v0, v3, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;Lf65/a;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->y(Lf65/a;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_7
    instance-of v2, v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$c;

    .line 334
    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    check-cast v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$c;

    .line 338
    .line 339
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 340
    .line 341
    const v2, 0x7f0a3746

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Landroid/widget/TextView;

    .line 349
    .line 350
    const-string/jumbo v2, "rank_list_max_num_wording"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "\u4ec5\u663e\u793a\u524d%d\u540d\u5728\u7ebf\u89c2\u4f17"

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v3}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v3, 0x1

    .line 361
    new-array v3, v3, [Ljava/lang/Object;

    .line 362
    .line 363
    iget-wide v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->m:J

    .line 364
    .line 365
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/4 v5, 0x0

    .line 370
    aput-object v4, v3, v5

    .line 371
    .line 372
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    :goto_5
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d1f32

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v0, 0x7f0d1f33

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$c;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$c;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$d;

    .line 51
    .line 52
    new-instance v0, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$d;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method

.method public x0(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf65/a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x64

    .line 12
    .line 13
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->m:J

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->J:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;

    .line 2
    .line 3
    return-void
.end method
