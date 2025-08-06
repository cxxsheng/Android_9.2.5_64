.class final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->q(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;)V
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
.field final synthetic $titleItem:Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;->$titleItem:Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;->$titleItem:Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "click_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;->$titleItem:Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "em_qz_task_classify_list"

    .line 7
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/tencent/mobileqq/wink/report/e;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
