.class Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;->Ng()Landroid/widget/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment$i;->d:Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment$i;->d:Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;->Ag(Lcom/tencent/timi/game/team/impl/floating/FloatingTestFragment;)Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "\u6e38\u620f\u4e2d"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->setTeamStateWithAnim(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
