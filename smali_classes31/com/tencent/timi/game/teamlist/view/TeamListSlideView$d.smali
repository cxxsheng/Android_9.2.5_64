.class Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$d;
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
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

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
    const-string/jumbo v0, "TeamListSlideView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "openTeamCreatePage"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->h()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzo4/a;->a()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
