.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->U8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->getRankType()I

    move-result v2

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->X8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V

    invoke-direct {v3, v0, v4, v2, v5}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;->invoke()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    move-result-object v0

    return-object v0
.end method
