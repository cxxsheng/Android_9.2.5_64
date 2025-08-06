.class final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->l(Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;)V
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
.field final synthetic $cfgJson:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;->$cfgJson:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->p(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;)Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;->$cfgJson:Ljava/lang/String;

    const-string/jumbo v2, "cfgJson"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
