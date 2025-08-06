.class final Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->a(IIILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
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
.field final synthetic $material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ra(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->p()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->oa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    .line 4
    sget-object v1, Lub3/a;->a:Lub3/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    const-wide/32 v3, 0x2dc6c0

    invoke-virtual {v1, v2, v3, v4}, Lub3/a;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;J)J

    move-result-wide v7

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    iget-object v3, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    const-string/jumbo v1, "material.id"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual/range {v2 .. v8}, Lva3/d;->y1(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;J)V

    :cond_3
    return-void
.end method
