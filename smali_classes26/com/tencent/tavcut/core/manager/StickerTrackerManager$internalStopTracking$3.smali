.class final Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c0(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->W()Lcom/tencent/tavcut/core/render/player/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    invoke-static {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    invoke-static {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setPlayTimeRange(JJ)V

    :cond_2
    return-void
.end method
