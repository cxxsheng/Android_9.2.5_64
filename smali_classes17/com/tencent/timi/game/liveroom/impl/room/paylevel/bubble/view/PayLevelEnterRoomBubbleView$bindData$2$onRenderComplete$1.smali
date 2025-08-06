.class final Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2;->b(Lql4/e;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $renderResult:Landroid/graphics/drawable/Drawable;

.field final synthetic $succeedCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$renderResult:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$succeedCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$renderResult:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$succeedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->h(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$renderResult:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;

    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$succeedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView$bindData$2$onRenderComplete$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;->d(Lcom/tencent/timi/game/liveroom/impl/room/paylevel/bubble/view/PayLevelEnterRoomBubbleView;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method
