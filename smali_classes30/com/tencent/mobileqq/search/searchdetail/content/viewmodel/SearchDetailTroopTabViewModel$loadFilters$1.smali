.class final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel$loadFilters$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->M2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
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
        "condition",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel$loadFilters$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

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
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel$loadFilters$1;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "condition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->e()Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType;

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType;->a()I

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->f()Ljava/util/ArrayList;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6, v5, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->a()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel$loadFilters$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince;

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince;->b()Ljava/util/ArrayList;

    move-result-object v6

    .line 15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;

    if-eqz v7, :cond_2

    .line 16
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->e()Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->b()Ljava/util/ArrayList;

    move-result-object v9

    .line 18
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 20
    check-cast v11, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict;

    .line 21
    new-instance v12, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict;->a()I

    move-result v11

    invoke-direct {v12, v13, v11}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;-><init>(Ljava/lang/String;I)V

    .line 22
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 23
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->a()I

    move-result v7

    .line 24
    new-instance v9, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    invoke-direct {v9, v8, v10, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 25
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 26
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince;->a()I

    move-result v4

    invoke-direct {v6, v7, v5, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->J2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    return-void
.end method
