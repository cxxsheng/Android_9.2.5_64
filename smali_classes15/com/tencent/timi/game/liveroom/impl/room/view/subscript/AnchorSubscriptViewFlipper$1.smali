.class Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
