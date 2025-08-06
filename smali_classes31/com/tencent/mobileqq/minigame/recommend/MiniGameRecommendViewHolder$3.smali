.class Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->updateData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->getInstance()Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->getRecommendModules()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "updateData from cache"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "MiniGameRecommendViewHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->g(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->k(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
