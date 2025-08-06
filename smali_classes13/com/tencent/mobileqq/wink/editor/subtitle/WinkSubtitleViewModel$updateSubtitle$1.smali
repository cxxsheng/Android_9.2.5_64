.class final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->T3(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "transition",
        "",
        "success",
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
.field final synthetic $finish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic $stickerModel:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->$finish:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->$stickerModel:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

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
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->$stickerModel:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->V3(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->V3(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->getRenderSize()Lcom/tencent/videocut/model/Size;

    move-result-object v1

    .line 8
    iget-object v2, v1, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 10
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/l;->v(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/dp;IILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 12
    invoke-static {p1, p2, v0, v1, v3}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    .line 13
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$updateSubtitle$1;->$finish:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
