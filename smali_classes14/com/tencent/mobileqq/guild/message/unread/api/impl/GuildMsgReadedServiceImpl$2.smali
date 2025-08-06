.class Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->setChannelMsgReaded(Ljava/util/LinkedHashMap;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/LinkedHashMap;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;Ljava/util/LinkedHashMap;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/Map$Entry;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->setMessageRecordReaded(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->e:I

    .line 50
    .line 51
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->f:Z

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->b(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;Ljava/util/LinkedHashMap;IZ)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->d:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->clearMsgNavigateInfo(Ljava/lang/String;Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sub-long/2addr v2, v0

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "setChannelMsgReaded cost:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " channelIds.size:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$2;->d:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "GuildMsgReadedServiceImpl"

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
