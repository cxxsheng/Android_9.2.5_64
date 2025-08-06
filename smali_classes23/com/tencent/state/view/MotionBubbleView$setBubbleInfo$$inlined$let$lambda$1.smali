.class final Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/MotionBubbleView;->setBubbleInfo(Lcom/tencent/state/square/data/SquareEntranceItem;)Lcom/tencent/state/square/data/SquareAnchorEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "invoke",
        "com/tencent/state/view/MotionBubbleView$setBubbleInfo$2$1$1",
        "com/tencent/state/view/MotionBubbleView$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bubble:Lcom/tencent/state/square/data/AnchorBubble;

.field final synthetic $it$inlined:Lcom/tencent/state/square/data/SquareAnchorEntrance;

.field final synthetic this$0:Lcom/tencent/state/view/MotionBubbleView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/AnchorBubble;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lcom/tencent/state/view/MotionBubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;->$bubble:Lcom/tencent/state/square/data/AnchorBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;->$it$inlined:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/view/MotionBubbleView;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;->invoke(Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/widget/RelativeLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;->$bubble:Lcom/tencent/state/square/data/AnchorBubble;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/AnchorBubble;->getCoordinate()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/tencent/state/view/MotionBubbleView$setBubbleInfo$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/view/MotionBubbleView;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    return-void
.end method
