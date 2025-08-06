.class Lcom/tencent/mobileqq/config/AboutConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/AboutConfig;->n(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/config/AboutConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/AboutConfig;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->d:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/config/AboutConfig;->a(Lcom/tencent/mobileqq/config/AboutConfig;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->getAll(Lcom/tencent/mobileqq/persistence/EntityManager;IZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/config/AboutConfig;->d(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/Hashtable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/config/AboutConfig;->g(Lcom/tencent/mobileqq/config/AboutConfig;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/config/AboutConfig;->f(Lcom/tencent/mobileqq/config/AboutConfig;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/AboutConfig;->p()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1

    .line 60
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "AboutConfig"

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "Load about config from DB = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/config/AboutConfig;->d(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/Hashtable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ",asynchronous="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->d:Z

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ",size="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig$1;->this$0:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/config/AboutConfig;->e(Lcom/tencent/mobileqq/config/AboutConfig;Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
