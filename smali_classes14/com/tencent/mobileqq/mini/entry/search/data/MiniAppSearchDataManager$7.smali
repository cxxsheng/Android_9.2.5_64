.class Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->updateGuessYouLikeData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

.field final synthetic val$resultList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->val$resultList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->val$resultList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->d(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->d(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->val$resultList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->c(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$7;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->c(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$HotSearchDataChangedListener;->onHotSearchDataChanged()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
