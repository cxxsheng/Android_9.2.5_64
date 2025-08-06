.class Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->n()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
