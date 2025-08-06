.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->n(Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

.field final synthetic e:Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

.field final synthetic this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;->this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;->d:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;->e:Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;->d:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$10;->e:Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->getLaneId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2}, Lro4/a;->e(IZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->setStateWithAnim(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
