.class final Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->onSuccess(Lxu4/g;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $building:Lcom/tencent/state/square/data/SquareEntranceItem;

.field final synthetic $buildingId:I

.field final synthetic $tipsBubble:Lxu4/a;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;Lcom/tencent/state/square/data/SquareEntranceItem;Lxu4/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$building:Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$tipsBubble:Lxu4/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$buildingId:I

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
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$building:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareEntranceItem;->getSmallIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v3, v3, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v3}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->topTipsBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->cancelDisplayTask(Landroid/widget/ImageView;)V

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$building:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareEntranceItem;->getSmallIcon()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v4, v4, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v4}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->topTipsBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 7
    :cond_2
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$building:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareEntranceItem;->getSmallIcon()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tencent/state/service/ImageService$Companion;->getUniqueImageOptions(Ljava/lang/String;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    .line 8
    new-instance v4, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$1$1;

    invoke-direct {v4}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$1$1;-><init>()V

    .line 9
    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->topTipsBubbleText:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$tipsBubble:Lxu4/a;

    iget-object v1, v1, Lxu4/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->topTipsBubble:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->topTipsBubble:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->topTipsBubble:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    .line 14
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$tipsBubble:Lxu4/a;

    iget v2, v2, Lxu4/a;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_7

    const/4 v2, -0x1

    goto :goto_1

    :cond_7
    move v2, v1

    goto :goto_1

    :cond_8
    move v2, v4

    .line 15
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v5

    const-string/jumbo v6, "it"

    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Lkotlin/Pair;

    const-string/jumbo v6, "zplan_bubble_type"

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v1

    .line 18
    iget v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$buildingId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_building_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    .line 19
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "imp"

    .line 20
    invoke-interface {v5, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_9
    return-void
.end method
