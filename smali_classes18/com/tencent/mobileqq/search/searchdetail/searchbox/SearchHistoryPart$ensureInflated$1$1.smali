.class final Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->g9(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lix2/c$a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lix2/c$a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lix2/c$a;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/c;

    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->Y8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->d9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;Lcom/tencent/mobileqq/search/searchdetail/searchbox/c;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart$ensureInflated$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;->b9(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    return-void
.end method
