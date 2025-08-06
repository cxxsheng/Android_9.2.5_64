.class Lcom/qzone/homepage/diy/util/QzoneDIYService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/util/QzoneDIYService;->Q(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/util/QzoneDIYService;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->d:Ljava/util/Map;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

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
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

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
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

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
    iget-object v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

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
    iget-object v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->d:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 72
    .line 73
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x2

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const-string/jumbo v5, "QzoneDIYService"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v6, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v5, v4, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->code:I

    .line 91
    .line 92
    const/16 v7, -0x61b4

    .line 93
    .line 94
    if-eq v5, v7, :cond_1

    .line 95
    .line 96
    invoke-static {}, Lv6/a;->c()Lv6/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v4}, Lv6/a;->d(Lcom/qzone/homepage/diy/protocol/QzoneDIYData;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$4;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 120
    .line 121
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "uin=?"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    new-array v3, v3, [Ljava/lang/String;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v7, v4, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->uin:J

    .line 145
    .line 146
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 v7, 0x0

    .line 154
    aput-object v5, v3, v7

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4, v6}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    monitor-exit v0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    throw v1
.end method
