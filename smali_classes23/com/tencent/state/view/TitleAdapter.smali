.class public final Lcom/tencent/state/view/TitleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/TitleAdapter$ActionHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/view/TitleAdapter$ActionHolder;",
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
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u001c\u0010\u0011\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00132\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0010J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0018\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J&\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016J\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0010H\u0016J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010 \u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/view/TitleAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/view/TitleAdapter$ActionHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/view/TitleData;",
        "Lkotlin/collections/ArrayList;",
        "(Landroid/content/Context;Ljava/util/ArrayList;)V",
        "clickListener",
        "Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;",
        "bindView",
        "",
        "holder",
        "position",
        "",
        "fillData",
        "data",
        "",
        "getIndexData",
        "index",
        "getItemCount",
        "onBindViewHolder",
        "payloads",
        "",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "updateSelectedStyle",
        "updateUnSelectedStyle",
        "ActionHolder",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private clickListener:Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

.field private final context:Landroid/content/Context;

.field private final dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/view/TitleData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/view/TitleData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/TitleAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/view/TitleAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$getClickListener$p(Lcom/tencent/state/view/TitleAdapter;)Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/TitleAdapter;->clickListener:Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setClickListener$p(Lcom/tencent/state/view/TitleAdapter;Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/TitleAdapter;->clickListener:Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

    .line 2
    .line 3
    return-void
.end method

.method private final bindView(Lcom/tencent/state/view/TitleAdapter$ActionHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "dataList[position]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/state/view/TitleData;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleText:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v2, "holder.binding.titleText"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/view/TitleData;->getText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleRedPoint:Lcom/tencent/state/view/SquareImageView;

    .line 39
    .line 40
    const-string/jumbo v2, "holder.binding.titleRedPoint"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/view/TitleData;->getHasRed()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v2, 0x8

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/state/view/TitleAdapter;->updateUnSelectedStyle(Lcom/tencent/state/view/TitleAdapter$ActionHolder;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/state/view/TitleAdapter$bindView$1;

    .line 65
    .line 66
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/state/view/TitleAdapter$bindView$1;-><init>(Lcom/tencent/state/view/TitleAdapter;ILcom/tencent/state/view/TitleData;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/view/TitleData;->isSelect()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/state/view/TitleAdapter;->updateSelectedStyle(Lcom/tencent/state/view/TitleAdapter$ActionHolder;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/state/view/TitleAdapter;->clickListener:Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;->titleClick(ILcom/tencent/state/view/TitleData;Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private final updateSelectedStyle(Lcom/tencent/state/view/TitleAdapter$ActionHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleText:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v1, "holder.binding.titleText"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41900000    # 18.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleText:Landroid/widget/TextView;

    .line 23
    .line 24
    const/high16 v1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleRedPoint:Lcom/tencent/state/view/SquareImageView;

    .line 34
    .line 35
    const-string/jumbo v0, "holder.binding.titleRedPoint"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final updateUnSelectedStyle(Lcom/tencent/state/view/TitleAdapter$ActionHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleText:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v1, "holder.binding.titleText"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->titleText:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string/jumbo v0, "#888888"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final fillData(Ljava/util/List;Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/view/TitleData;",
            ">;",
            "Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clickListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/state/view/TitleAdapter;->clickListener:Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    xor-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getIndexData(I)Lcom/tencent/state/view/TitleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "dataList[index]"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/state/view/TitleData;

    .line 14
    .line 15
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/view/TitleAdapter$ActionHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/view/TitleAdapter;->onBindViewHolder(Lcom/tencent/state/view/TitleAdapter$ActionHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/view/TitleAdapter$ActionHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/view/TitleAdapter;->onBindViewHolder(Lcom/tencent/state/view/TitleAdapter$ActionHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/view/TitleAdapter$ActionHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/TitleAdapter$ActionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/view/TitleAdapter;->bindView(Lcom/tencent/state/view/TitleAdapter$ActionHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/view/TitleAdapter$ActionHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/state/view/TitleAdapter$ActionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/view/TitleAdapter$ActionHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/tencent/state/status/PanelItemUpdateEvent;

    if-nez v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    check-cast p3, Lcom/tencent/state/status/PanelItemUpdateEvent;

    if-nez p3, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/view/TitleAdapter;->onBindViewHolder(Lcom/tencent/state/view/TitleAdapter$ActionHolder;I)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/view/TitleAdapter;->dataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "dataList[position]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/state/view/TitleData;

    .line 7
    sget-object v1, Lcom/tencent/state/view/TitleAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/state/view/TitleData;->isSelect()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/state/view/TitleAdapter;->updateSelectedStyle(Lcom/tencent/state/view/TitleAdapter$ActionHolder;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/state/view/TitleAdapter;->clickListener:Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;

    if-eqz p1, :cond_4

    const/4 p3, 0x0

    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/state/view/StatusPanelTitleListView$ClickListener;->titleClick(ILcom/tencent/state/view/TitleData;Z)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/state/view/TitleAdapter;->updateUnSelectedStyle(Lcom/tencent/state/view/TitleAdapter$ActionHolder;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/view/TitleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/view/TitleAdapter$ActionHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/view/TitleAdapter$ActionHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/view/TitleAdapter;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailItemActio\u2026utInflater.from(context))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    const-string/jumbo v0, "binding.root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/tencent/state/view/TitleAdapter;->context:Landroid/content/Context;

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p2, Lcom/tencent/state/view/TitleAdapter$ActionHolder;

    invoke-direct {p2, p1}, Lcom/tencent/state/view/TitleAdapter$ActionHolder;-><init>(Lcom/tencent/state/square/databinding/VasSquareDetailItemActionViewBinding;)V

    return-object p2
.end method
