.class final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->l0(Ljava/lang/String;)V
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
.field final synthetic $index:I

.field final synthetic $x:I

.field final synthetic $y:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$index:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$x:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$y:I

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$index:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$x:I

    iget v2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$y:I

    new-instance v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1;

    invoke-direct {v3, p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1;-><init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->selectDecorateRaycast(IILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    :cond_1
    return-void
.end method
