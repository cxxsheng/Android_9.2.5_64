.class Lcom/tencent/mobileqq/data/FeedsManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/FeedsManager;->intCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/data/FeedsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/FeedsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/FeedsManager$1;->this$0:Lcom/tencent/mobileqq/data/FeedsManager;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "FeedsManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/32 v5, 0x93a80

    .line 11
    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/data/FeedsManager$1;->this$0:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/tencent/mobileqq/data/FeedsManager;->b(Lcom/tencent/mobileqq/data/FeedsManager;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v6, Lcom/tencent/mobileqq/data/qzone/FeedInfo;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/qzone/FeedInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string/jumbo v7, "feedTime<?"

    .line 30
    .line 31
    .line 32
    new-array v8, v2, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v8, v1

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const-string/jumbo v4, "\u5220\u9664 %d \u6761 7\u5929\u524d\u7684feeds\u8bb0\u5f55"

    .line 51
    .line 52
    .line 53
    new-array v5, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v5, v1

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/data/FeedsManager$1;->this$0:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/data/FeedsManager;->b(Lcom/tencent/mobileqq/data/FeedsManager;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-class v4, Lcom/tencent/mobileqq/data/qzone/FeedInfo;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/data/qzone/FeedInfo;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/data/FeedsManager$1;->this$0:Lcom/tencent/mobileqq/data/FeedsManager;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/tencent/mobileqq/data/FeedsManager;->feedInfoCache:Ljava/util/Map;

    .line 104
    .line 105
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/qzone/FeedInfo;->ownerUin:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v3

    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method
