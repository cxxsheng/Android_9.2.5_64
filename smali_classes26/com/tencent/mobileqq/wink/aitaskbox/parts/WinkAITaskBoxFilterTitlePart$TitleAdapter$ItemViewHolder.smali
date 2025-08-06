.class public final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;",
        "titleItem",
        "",
        "q",
        "o",
        "",
        "position",
        "m",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "titleTv",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "selectIv",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;Landroid/view/View;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->G:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a6c3b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "itemView.findViewById(R.id.title_tv)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    const p1, 0x7f0a6143

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "itemView.findViewById(R.id.select_iv)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->F:Landroid/widget/ImageView;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;ILcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->n(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;ILcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;ILcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$titleItem"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;->k0(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->o(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "click_type"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v3, "itemView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "em_qz_task_classify_list"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/tencent/mobileqq/wink/report/e;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->G:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;->m:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->W8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder$reportItemExposure$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->G:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;->m:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->b9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->M1()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->F:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->G:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;->m:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->X8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, p1, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v2, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->q(Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;->G:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/wink/aitaskbox/parts/m;

    .line 55
    .line 56
    invoke-direct {v3, v2, p1, p0, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/m;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter;ILcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$TitleAdapter$ItemViewHolder;Lcom/tencent/mobileqq/wink/aitaskbox/bean/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
