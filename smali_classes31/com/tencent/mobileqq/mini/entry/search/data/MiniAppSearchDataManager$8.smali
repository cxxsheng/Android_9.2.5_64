.class Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->appendSearchResultData(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;->val$searchInfoList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->g(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;->val$searchInfoList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->f(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->f(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;->onResultDataChanged()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
