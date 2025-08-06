.class final Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0016\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "boxWords",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "boxWords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "after getSearchBoxSugWords boxWords size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "SearchShadingWordPlay"

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->r(Ljava/util/ArrayList;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->i()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->k()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->k()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getFlSearchExt()Landroid/widget/FrameLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->g()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->k()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setEnableFrondIconRunInAnim(ZLcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->g()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setInterval(J)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->g()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object v1

    const/16 v2, 0x190

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setAnimDuration(I)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->g()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->g()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setReportDataList(Ljava/util/List;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->l()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "is_shading"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->j()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "qq_imp"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "dt_imp"

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->k()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay$initHintWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchShadingWordPlay;->l()Ljava/util/Map;

    move-result-object v1

    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
