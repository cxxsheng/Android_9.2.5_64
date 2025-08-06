.class Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljp1/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->q(I)Ljp1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->dispatchFinishedWhenDone()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->l(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;->a:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
