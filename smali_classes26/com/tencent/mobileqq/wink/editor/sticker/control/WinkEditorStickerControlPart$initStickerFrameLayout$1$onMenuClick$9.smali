.class final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a(ILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "t",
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
.field final synthetic $poiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectPoiIndex:I

.field final synthetic $sticker:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Ljava/util/List;ILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;",
            "Ljava/util/List<",
            "+",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;I",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$poiList:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$selectPoiIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$sticker:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->invoke(Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/Throwable;)V
    .locals 13
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    iget-object p2, p2, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "select poi success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$poiList:Ljava/util/List;

    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$selectPoiIndex:I

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    iget-object p2, p2, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "select same poi "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$sticker:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    iget-object p2, p2, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    const-string/jumbo v1, "datasource.location"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    if-nez v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    const-string/jumbo p2, "cannot get location model in sticker"

    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$sticker:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    iget-object p2, p2, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 8
    iget-object v9, v2, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->watermarkPoiModelWrapper:Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    if-eqz v9, :cond_3

    invoke-static {v9, p1}, Lcom/tencent/videocut/render/extension/i;->h(Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    move-result-object p1

    move-object v9, p1

    goto :goto_1

    :cond_3
    move-object v9, v0

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->copy$default(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/videocut/model/WatermarkUserModel;Lcom/tencent/videocut/model/WatermarkDateModel;Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    move-result-object p1

    .line 9
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->$sticker:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdateWatermark(Ljava/util/Map;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    const-string/jumbo v0, "select poi fail"

    invoke-static {p1, v0, p2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method
