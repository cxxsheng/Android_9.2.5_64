.class Ljp1/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp1/e;->l(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

.field final synthetic e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

.field final synthetic f:Landroid/view/ViewPropertyAnimator;

.field final synthetic h:I

.field final synthetic i:Ljp1/e;


# direct methods
.method constructor <init>(Ljp1/e;Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;Landroid/view/ViewPropertyAnimator;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp1/e$a;->i:Ljp1/e;

    .line 2
    .line 3
    iput-object p2, p0, Ljp1/e$a;->d:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 4
    .line 5
    iput-object p3, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 6
    .line 7
    iput-object p4, p0, Ljp1/e$a;->f:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    iput p5, p0, Ljp1/e$a;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp1/e$a;->d:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljp1/e$a;->i:Ljp1/e;

    .line 13
    .line 14
    iget-object p1, p1, Ljp1/a;->a:Ljp1/c$b;

    .line 15
    .line 16
    iget-object v0, p0, Ljp1/e$a;->d:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v0, v1}, Ljp1/c$b;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljp1/e$a;->f:Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Ljp1/e$a;->h:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setRotation(Landroid/view/View;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ljp1/e$a;->i:Ljp1/e;

    .line 52
    .line 53
    invoke-static {p1}, Ljp1/e;->i(Ljp1/e;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljp1/e$a;->d:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65
    .line 66
    iget-object v0, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 67
    .line 68
    if-eq p1, v0, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Ljp1/e$a;->i:Ljp1/e;

    .line 71
    .line 72
    iget-object p1, p1, Ljp1/a;->a:Ljp1/c$b;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-interface {p1, v0, v1}, Ljp1/c$b;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Ljp1/e$a;->i:Ljp1/e;

    .line 79
    .line 80
    iget-object p1, p1, Ljp1/a;->a:Ljp1/c$b;

    .line 81
    .line 82
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;->l()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljp1/e$a;->i:Ljp1/e;

    .line 13
    .line 14
    iget-object p1, p1, Ljp1/a;->a:Ljp1/c$b;

    .line 15
    .line 16
    iget-object v0, p0, Ljp1/e$a;->e:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagGroupAdapterDelegate$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Ljp1/c$b;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
