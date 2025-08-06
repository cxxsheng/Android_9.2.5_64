.class Lcom/qzone/homepage/diy/util/QzoneDIYService$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/util/QzoneDIYService;->O(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/util/QzoneDIYService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->d:J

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->E(Lcom/qzone/homepage/diy/util/QzoneDIYService;Lcom/qzone/homepage/diy/util/QzoneDIYService$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 36
    .line 37
    const-string/jumbo v2, "uin=?"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v3, v2, [Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v5, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->d:J

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "uin=?"

    .line 73
    .line 74
    .line 75
    new-array v2, v2, [Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v6, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->d:J

    .line 89
    .line 90
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v2, v5

    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-wide v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->d:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$5;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->N()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v1
.end method
