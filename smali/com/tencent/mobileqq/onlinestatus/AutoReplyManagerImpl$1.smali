.class Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->n(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->z(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->y(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v3, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->z(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->A(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->z(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->z(Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "AutoReplyManager"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "initAutoReplyListCache, textList: %s"

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    new-array v5, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    aput-object v1, v5, v6

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const-string/jumbo v1, "AutoReplyManager"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "initAutoReplyListCache, but it had init"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw v1
.end method
