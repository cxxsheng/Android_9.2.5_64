.class final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->onSensorChanged(Landroid/hardware/SensorEvent;)V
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
.field final synthetic $x:F

.field final synthetic $y:F

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$x:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$y:F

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$y:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$x:F

    const v3, 0x3ba3d70a    # 0.005f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2, v1}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->setGyroEuler(FFF)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$x:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onSensorChanged$1;->$y:F

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->setGyroEuler(FFF)V

    :cond_1
    :goto_0
    return-void
.end method
