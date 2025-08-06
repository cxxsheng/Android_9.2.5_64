.class Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->d(Lcom/tencent/util/Pair;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->c(Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->a(Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;)Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->a(Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;)Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$b;->a(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$a;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->b(Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;)Landroid/widget/PopupWindow;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
