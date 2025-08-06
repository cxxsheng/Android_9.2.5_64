.class final Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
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
.field final synthetic $eventData:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->$eventData:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->$eventData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->w0(Lorg/json/JSONObject;)Lcom/tencent/filament/zplan/avatar/model/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->access$getService(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->updateColorInfo(Lcom/tencent/filament/zplan/avatar/model/a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->updateColorInfoWithCpp(Lcom/tencent/filament/zplan/avatar/model/a;)V

    :cond_2
    :goto_0
    return-void
.end method
