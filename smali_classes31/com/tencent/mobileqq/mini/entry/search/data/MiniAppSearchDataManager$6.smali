.class Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateSearchResultData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

.field final synthetic val$searchInfoList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->val$searchInfoList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->g(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->g(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->val$searchInfoList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->f(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$6;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->f(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;->onResultDataChanged()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
