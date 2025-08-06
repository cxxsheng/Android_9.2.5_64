.class Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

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
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->c(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->c(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->c(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 48
    .line 49
    const-class v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0x271e

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->getClonedLastItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->b(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Ljava/util/HashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    monitor-enter v5

    .line 98
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->b(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Ljava/util/HashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 129
    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    iget-object v7, v6, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 133
    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 137
    .line 138
    invoke-static {v7, v6, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->d(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Ljava/util/HashSet;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 145
    .line 146
    invoke-static {v7, v2, v1, v5, v6}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->e(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string/jumbo v1, "GuildLastMsgRealTimeProcessor"

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "asyncUpdateLastMsgLazy done tinyidUpdateSetCopy.size():"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw v0

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    throw v0
.end method
