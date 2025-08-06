.class Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->updateAccessibilityEmotionDataMap(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->d:Ljava/util/Map;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->b(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->d:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->b(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->c(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/mobileqq/emosm/favroaming/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->b(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/favroaming/a;->a(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
