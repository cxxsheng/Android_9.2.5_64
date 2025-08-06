.class Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->e(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->e(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->h()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$b;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->h()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
