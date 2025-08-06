.class Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lf65/a;

.field final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;

.field final synthetic f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;Lf65/a;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->d:Lf65/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->p0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->d:Lf65/a;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->o0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;Lf65/a;)Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->m0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->m0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$b;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->k0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->n0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d$a;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->l0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const/4 v10, 0x4

    .line 63
    invoke-interface/range {v2 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;->a(Landroid/view/View;Landroid/content/Context;JJLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
