.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->b9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->V8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->W8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "rightActionLayout"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->U8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->getRankType()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->m(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->a9()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->l2()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;->e:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
