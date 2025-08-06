.class final Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareView;->scaleToDetail(Ljava/lang/String;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke",
        "com/tencent/state/square/SquareView$scaleToDetail$1$1$1",
        "com/tencent/state/square/SquareView$$special$$inlined$run$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $index$inlined:I

.field final synthetic $this_run:Lcom/tencent/state/square/SquareView;

.field final synthetic $type$inlined:I

.field final synthetic $uin$inlined:Ljava/lang/String;

.field final synthetic $viewId$inlined:I

.field final synthetic this$0:Lcom/tencent/state/square/SquareView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareView;ILcom/tencent/state/square/SquareView;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$this_run:Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$index$inlined:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/SquareView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$uin$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$type$inlined:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$viewId$inlined:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$this_run:Lcom/tencent/state/square/SquareView;

    iget v0, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$index$inlined:I

    invoke-virtual {p1, v0}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/tencent/state/square/SquareView$scaleToDetail$$inlined$let$lambda$1;->$viewId$inlined:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail$default(Lcom/tencent/state/map/MapViewHolder;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
