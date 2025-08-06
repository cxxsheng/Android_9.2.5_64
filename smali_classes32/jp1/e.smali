.class public Ljp1/e;
.super Ljp1/a;
.source "P"


# instance fields
.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp1/a;-><init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic h(Ljp1/e;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp1/e;->o(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Ljp1/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Ljp1/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 8
    .line 9
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a2460

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lbi0/f;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lbi0/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbi0/f;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    move v1, v0

    .line 40
    :goto_0
    if-nez v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const-string/jumbo v1, "animateChangeImpl channelGroup is null"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "Guild.MF.Rt.Anim.GuildFeedGroupListChangeAnimationRunner"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 72
    .line 73
    invoke-interface {v0, v1, v3}, Ljp1/c$b;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 79
    .line 80
    if-eq v0, p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2}, Ljp1/c$b;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 88
    .line 89
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-direct {p0, p1, v0}, Ljp1/e;->l(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 97
    .line 98
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 8
    .line 9
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v1, -0x5a

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    if-eqz p2, :cond_2

    .line 33
    .line 34
    move v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v5, v0

    .line 37
    :goto_1
    iget-object p2, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    int-to-float v0, v2

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Ljp1/e;->e:J

    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    int-to-float v0, v5

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v6, Ljp1/e$a;

    .line 62
    .line 63
    move-object v0, v6

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v0 .. v5}, Ljp1/e$a;-><init>(Ljp1/e;Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;Landroid/view/ViewPropertyAnimator;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 7

    .line 1
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sub-int v2, p4, p2

    .line 4
    .line 5
    sub-int v4, p5, p3

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Ljp1/a;->b:Landroid/animation/TimeInterpolator;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    iget-wide p3, p0, Ljp1/e;->e:J

    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "moveImpl withChang finalY:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo p4, "Guild.MF.Rt.Anim.GuildFeedGroupListChangeAnimationRunner"

    .line 70
    .line 71
    .line 72
    const/4 p5, 0x1

    .line 73
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Ljp1/e;->n()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    new-instance p3, Ljp1/e$b;

    .line 84
    .line 85
    move-object v0, p3

    .line 86
    move-object v1, p0

    .line 87
    move-object v5, p2

    .line 88
    move-object v6, p1

    .line 89
    invoke-direct/range {v0 .. v6}, Ljp1/e$b;-><init>(Ljp1/e;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private n()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljp1/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp1/d;-><init>(Ljp1/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic o(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 2
    .line 3
    invoke-interface {p1}, Ljp1/c$b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v0, p2, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, p3

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;->b:Z

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    :goto_1
    return-object v1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIILjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_4

    .line 23
    .line 24
    move-object/from16 v2, p8

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    if-ne v8, v4, :cond_3

    .line 35
    .line 36
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    if-ne v9, v5, :cond_3

    .line 39
    .line 40
    if-eq v8, v9, :cond_0

    .line 41
    .line 42
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    float-to-int v2, v2

    .line 54
    add-int v2, p3, v2

    .line 55
    .line 56
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    float-to-int v4, v4

    .line 63
    add-int v4, p4, v4

    .line 64
    .line 65
    sub-int v5, v10, v2

    .line 66
    .line 67
    sub-int v6, v11, v4

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    neg-int v5, v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v6, :cond_2

    .line 77
    .line 78
    neg-int v5, v6

    .line 79
    int-to-float v5, v5

    .line 80
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput v11, v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->f:I

    .line 84
    .line 85
    iput v4, v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->e:I

    .line 86
    .line 87
    iput v2, v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->g:I

    .line 88
    .line 89
    iput v10, v3, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->h:I

    .line 90
    .line 91
    return v13

    .line 92
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ne v8, v9, :cond_5

    .line 96
    .line 97
    :try_start_0
    iget-object v2, v1, Ljp1/a;->a:Ljp1/c$b;

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    move/from16 v4, p3

    .line 101
    .line 102
    move/from16 v5, p4

    .line 103
    .line 104
    move/from16 v6, p5

    .line 105
    .line 106
    move/from16 v7, p6

    .line 107
    .line 108
    invoke-interface/range {v2 .. v7}, Ljp1/c$b;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    return v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    const-string/jumbo v2, "Guild.MF.Rt.Anim.GuildFeedGroupListChangeAnimationRunner"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "mCallback.onAnimateMove error!"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v1, Ljp1/a;->a:Ljp1/c$b;

    .line 142
    .line 143
    invoke-interface {v4, p1}, Ljp1/c$b;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 144
    .line 145
    .line 146
    sub-int v4, v10, p3

    .line 147
    .line 148
    int-to-float v4, v4

    .line 149
    sub-float/2addr v4, v0

    .line 150
    float-to-int v4, v4

    .line 151
    sub-int v5, v11, p4

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    sub-float/2addr v5, v2

    .line 155
    float-to-int v5, v5

    .line 156
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    if-eqz v9, :cond_6

    .line 172
    .line 173
    iget-object v0, v1, Ljp1/a;->a:Ljp1/c$b;

    .line 174
    .line 175
    invoke-interface {v0, v9}, Ljp1/c$b;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    neg-int v2, v4

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 186
    .line 187
    neg-int v2, v5

    .line 188
    int-to-float v2, v2

    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    move-object v3, p1

    .line 201
    move-object/from16 v4, p2

    .line 202
    .line 203
    move/from16 v5, p3

    .line 204
    .line 205
    move/from16 v6, p4

    .line 206
    .line 207
    move/from16 v7, p5

    .line 208
    .line 209
    move/from16 v8, p6

    .line 210
    .line 211
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p7

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return v13
.end method

.method public c(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;J)V
    .locals 6

    .line 1
    iput-wide p2, p0, Ljp1/e;->e:J

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp1/e;->k(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;)V

    .line 4
    .line 5
    .line 6
    iget v5, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->f:I

    .line 7
    .line 8
    iget v3, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->e:I

    .line 9
    .line 10
    if-eq v5, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->g:I

    .line 15
    .line 16
    iget v4, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->h:I

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Ljp1/e;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ljp1/a;->a:Ljp1/c$b;

    .line 24
    .line 25
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "after animation is cancelled, item should not be in mMoveAnimations list"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "after animation is cancelled, item should not be in mGroupArrowIconAnimations list"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 23
    .line 24
    iget-object v0, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    :goto_1
    if-ltz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljp1/e;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method
