.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private msgCache:Lcom/tencent/mobileqq/guild/message/l;

.field protected processorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/message/base/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->processorMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/message/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->msgCache:Lcom/tencent/mobileqq/guild/message/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->processorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->processorMap:Ljava/util/Map;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->processorMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_9

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/message/y;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/y;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/guild/message/s;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/s;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x3

    .line 55
    if-ne v2, p1, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/guild/message/ab;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/ab;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x4

    .line 68
    if-ne v2, p1, :cond_3

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/guild/message/i;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/i;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v2, 0x5

    .line 81
    if-ne v2, p1, :cond_4

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/guild/message/x;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 86
    .line 87
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/x;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v2, 0x6

    .line 94
    if-ne v2, p1, :cond_5

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mobileqq/guild/message/e;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 99
    .line 100
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/e;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/4 v2, 0x7

    .line 107
    if-ne v2, p1, :cond_6

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/guild/message/aa;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 112
    .line 113
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/aa;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/16 v2, 0x8

    .line 120
    .line 121
    if-ne v2, p1, :cond_7

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/guild/message/q;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 126
    .line 127
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/message/q;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    move-object v2, v1

    .line 134
    :goto_0
    if-nez v2, :cond_8

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    return-object v1

    .line 138
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->processorMap:Ljava/util/Map;

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_9
    monitor-exit v0

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p1

    .line 152
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->processorMap:Ljava/util/Map;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/mobileqq/guild/message/base/s;

    .line 163
    .line 164
    return-object p1
.end method

.method public getMsgCache()Lcom/tencent/mobileqq/guild/message/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->msgCache:Lcom/tencent/mobileqq/guild/message/l;

    return-object v0
.end method

.method public bridge synthetic getMsgCache()Lf42/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->getMsgCache()Lcom/tencent/mobileqq/guild/message/l;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgFactoryImpl;->msgCache:Lcom/tencent/mobileqq/guild/message/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/l;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
