.class final Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->g(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;Lcom/tencent/filament/zplan/scene/square/ViewportInfo;J)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $durationMs:J

.field final synthetic $to:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;JLcom/tencent/filament/zplan/scene/square/ViewportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->$durationMs:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->$to:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->$durationMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->$to:Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->b(Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;Lcom/tencent/filament/zplan/scene/square/ViewportInfo;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport$moveTo$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->a(Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/filament/zplan/scene/square/ResetObjectLocationEvent;

    invoke-direct {v1}, Lcom/tencent/filament/zplan/scene/square/ResetObjectLocationEvent;-><init>()V

    invoke-interface {v0, v1}, Lcom/tencent/filament/zplan/scene/square/e;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    :cond_0
    return-void
.end method
