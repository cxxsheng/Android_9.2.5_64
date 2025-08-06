.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u000628\u0010\u0005\u001a4\u0012\u000b\u0012\t\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003 \u0004*\u0019\u0012\u000b\u0012\t\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/SearchState;",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lkotlin/Pair;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;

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
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move p1, v3

    goto :goto_6

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->c()Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->FILTER_PANEL:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    if-ne p1, v0, :cond_1

    goto :goto_5

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->d()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->c()Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->FILTER_PANEL:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    if-ne p1, v0, :cond_1

    :cond_8
    :goto_5
    move p1, v2

    .line 7
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->U8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)Landroid/view/ViewGroup;

    move-result-object v0

    const-string/jumbo v4, "selectTitle"

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 8
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move v2, v3

    .line 9
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->U8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    const/16 v3, 0x8

    .line 10
    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;->S8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedFilterBarPart;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    move-result-object v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "feedListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move-object v1, v0

    :goto_9
    if-eqz p1, :cond_e

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->c(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->f(Landroid/view/View;I)V

    if-nez v2, :cond_f

    if-eqz p1, :cond_f

    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    :cond_f
    return-void
.end method
