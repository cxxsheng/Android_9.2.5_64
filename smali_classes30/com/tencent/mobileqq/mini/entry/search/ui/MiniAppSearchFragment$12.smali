.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/searchdetail/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->registerIoc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAllItemNums()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getResultData()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDtAppKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "0AND06A49O0PML4Z"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getKeyword()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public getLifecyclerOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMiniAppSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Ug(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->getSessionId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getPageCacheMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPageMode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPageType()Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->Companion:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$Companion;->getPageType()Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuerySource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Pg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Sg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStartSearchTimeStamps()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getTimestamp()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    return-wide v0
.end method

.method public getSugTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTabMask()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTabName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u5c0f\u7a0b\u5e8f\u4e0b\u62c9\u9875"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Tg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClickMiniApp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Og(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lhx2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Og(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lhx2/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lhx2/d;->onClickMiniApp(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
