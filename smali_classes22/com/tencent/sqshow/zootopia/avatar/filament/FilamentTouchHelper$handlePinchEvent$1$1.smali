.class final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->f(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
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
.field final synthetic $scaleCenterX:F

.field final synthetic $scaleCenterY:F

.field final synthetic $scaleDelta:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;FFLkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$scaleCenterX:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$scaleCenterY:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$scaleDelta:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$scaleCenterX:F

    .line 4
    iget v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$scaleCenterY:F

    const/4 v3, -0x1

    int-to-float v3, v3

    .line 5
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;->$scaleDelta:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v3, v4

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->scrollCameraManipulator(FFF)V

    return-void
.end method
