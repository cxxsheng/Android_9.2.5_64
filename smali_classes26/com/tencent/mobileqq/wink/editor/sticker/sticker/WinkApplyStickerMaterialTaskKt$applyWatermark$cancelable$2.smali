.class final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt;->g(Landroid/content/Context;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/dp;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dataSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic $pair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $winkEditPerformanceViewModel:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

.field final synthetic $winkEditorFragment:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

.field final synthetic $winkTavCut:Lcom/tencent/mobileqq/wink/editor/dp;


# direct methods
.method constructor <init>(Landroid/util/Pair;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/dp;",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$pair:Landroid/util/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$winkTavCut:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$winkEditorFragment:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$winkEditPerformanceViewModel:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$dataSourceList:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->invoke(Ljava/util/Map;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$pair:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$pair:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    :cond_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$winkTavCut:Lcom/tencent/mobileqq/wink/editor/dp;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$winkEditorFragment:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$winkEditPerformanceViewModel:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    invoke-static {p2, v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt;->d(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "wink_sticker_TextMetaMaterial"

    const-string/jumbo v0, "onApplyMaterialLocal: watermark fail"

    .line 6
    invoke-static {p1, v0, p2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$context:Landroid/content/Context;

    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$dataSourceList:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt;->e(Landroid/app/Activity;Ljava/util/List;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    const p2, 0x7f127a66

    const-string/jumbo v0, "xsj_paste_loading_windows_type"

    const-string/jumbo v1, "em_xsj_paste_get_fail_toast"

    if-ne p1, p2, :cond_2

    const-string/jumbo p2, "location"

    .line 8
    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->u(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p2, 0x7f127a67

    if-ne p1, p2, :cond_3

    const-string/jumbo p2, "personal_info"

    .line 10
    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTaskKt$applyWatermark$cancelable$2;->$context:Landroid/content/Context;

    const/4 v0, 0x1

    .line 13
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_4
    :goto_1
    return-void
.end method
