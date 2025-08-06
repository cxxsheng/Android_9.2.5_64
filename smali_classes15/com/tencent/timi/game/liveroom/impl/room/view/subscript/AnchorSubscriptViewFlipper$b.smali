.class Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;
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
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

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
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->j()V

    .line 40
    .line 41
    .line 42
    :cond_2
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
