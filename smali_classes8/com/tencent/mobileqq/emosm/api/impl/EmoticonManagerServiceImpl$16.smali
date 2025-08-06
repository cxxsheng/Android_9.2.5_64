.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->reconstructAllTabEmoticonPackage(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 45
    .line 46
    invoke-static {v6, v1, v3, v5, v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->g(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 71
    .line 72
    invoke-static {v6, v1, v3, v4, v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->g(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v1, "EmoticonManager"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "reconstructAllTabEmoticonPackage, FAIL"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw v1
.end method
