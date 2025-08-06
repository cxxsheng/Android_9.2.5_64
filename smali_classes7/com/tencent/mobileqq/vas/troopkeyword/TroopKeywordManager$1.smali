.class Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;->this$0:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;->this$0:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->a(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;->this$0:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->c(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/data/TroopKeyWord;

    .line 64
    .line 65
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager$1;->this$0:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->b(Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v1

    .line 93
    :try_start_1
    const-string/jumbo v2, "TroopKeywordManager.troop.special_msg.keyword"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "writeToDB fail"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v1
.end method
