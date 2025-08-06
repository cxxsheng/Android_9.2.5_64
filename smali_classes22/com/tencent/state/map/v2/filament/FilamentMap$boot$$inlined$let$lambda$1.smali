.class final Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMap;->boot(Landroid/content/Context;Lcom/tencent/state/map/v2/Size;Lcom/tencent/state/map/v2/Size;Lkotlin/jvm/functions/Function2;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/map/v2/filament/FilamentMap$boot$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

.field final synthetic $callback$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $mapSize$inlined:Lcom/tencent/state/map/v2/Size;

.field final synthetic $viewportSize$inlined:Lcom/tencent/state/map/v2/Size;

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/Size;Lcom/tencent/state/map/v2/Size;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->$app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->$mapSize$inlined:Lcom/tencent/state/map/v2/Size;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->$viewportSize$inlined:Lcom/tencent/state/map/v2/Size;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function2;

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
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;->$app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    invoke-interface {v1}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->getView()Landroid/view/TextureView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
