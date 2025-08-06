.class Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->setStateWithAnim(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->b(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->b(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->b(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;->e:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4$1;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x12c

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
