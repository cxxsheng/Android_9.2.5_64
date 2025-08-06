.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->q9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/e;",
        "filter",
        "",
        "invoke",
        "(Landroid/view/View;Lcom/tencent/mobileqq/search/searchdetail/filter/e;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/filter/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;->invoke(Landroid/view/View;Lcom/tencent/mobileqq/search/searchdetail/filter/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/mobileqq/search/searchdetail/filter/e;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/filter/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    const-string/jumbo v3, "em_bas_group_search_secondary_tag"

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string/jumbo v2, ""

    :cond_1
    const-string/jumbo v4, "search_query_text"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v4, "query_source"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const-string/jumbo v2, "first_tag"

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const-string/jumbo v2, "tag_text"

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x3

    aput-object p2, v0, v2

    .line 7
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p1

    .line 8
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZZILjava/lang/Object;)V

    return-void
.end method
