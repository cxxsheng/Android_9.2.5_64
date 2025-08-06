.class Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->cacheRecommendModules(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

.field final synthetic val$recommendModules:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager$1;->val$recommendModules:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager$1;->val$recommendModules:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->toJsonArray(Ljava/util/List;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "cacheRecommendModules jsonArray:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "RecommendCacheManager"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->a(Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->remove(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->a(Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
