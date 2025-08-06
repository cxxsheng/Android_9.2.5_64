.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;->invoke()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectedType",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;->invoke(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "selectedType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->a9()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->Z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->W8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "rightActionLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->clearElementExposure(Landroid/view/View;Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->a9()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->r2(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V

    return-void
.end method
