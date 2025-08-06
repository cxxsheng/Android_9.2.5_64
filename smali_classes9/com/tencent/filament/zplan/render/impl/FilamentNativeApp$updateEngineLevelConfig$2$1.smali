.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $config:Lwd0/i;

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;Lwd0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->$config:Lwd0/i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->$config:Lwd0/i;

    invoke-virtual {v1}, Lwd0/i;->c()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->$config:Lwd0/i;

    invoke-virtual {v2}, Lwd0/i;->b()Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->$config:Lwd0/i;

    invoke-virtual {v3}, Lwd0/i;->a()Z

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;->$config:Lwd0/i;

    invoke-virtual {v4}, Lwd0/i;->d()F

    move-result v4

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setOptimizeOptions(ZZZF)V

    :cond_0
    return-void
.end method
