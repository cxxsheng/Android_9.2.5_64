.class final Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;


# direct methods
.method constructor <init>(Lcooperation/qzone/LbsDataV2$PoiInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;->$newPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;->$newPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    iput-object p1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/e;->g(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lbr4/h;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/NBPPublishKuiklyModule$enterLocationPage$lifecycleCallback$1$onActivityResult$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
