.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        "kotlin.jvm.PlatformType",
        "searchData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/quicksearch/model/d;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/quicksearch/model/d;Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->b(Lcom/tencent/mobileqq/guild/quicksearch/model/d;Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/quicksearch/model/d;Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->c()Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->LOAD_MORE:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "feedListView"

    .line 15
    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;->X8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;->X8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, p0

    .line 44
    :goto_0
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->invoke(Lcom/tencent/mobileqq/guild/quicksearch/model/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/quicksearch/model/d;)V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->c()Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "searchData("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ") "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QuickSearchFeedListPart"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->c()Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->LOAD_MORE:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    if-eq v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;->V8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchAICardAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchAICardAdapter;->s0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->b()Ljava/util/List;

    move-result-object v0

    .line 9
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;->W8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)Lcom/tencent/mobileqq/guild/feed/list/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;

    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/j;

    invoke-direct {v3, p1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/j;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/model/d;Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)V

    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/guild/feed/list/b;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;->W8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;)Lcom/tencent/mobileqq/guild/feed/list/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/list/b;->setItems(Ljava/util/List;)V

    :goto_0
    return-void
.end method
