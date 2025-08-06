.class Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->setGuildMsgReaded(Ljava/util/LinkedHashSet;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/LinkedHashSet;

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;Ljava/util/LinkedHashSet;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->d:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->f:I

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
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 41
    .line 42
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->e:Z

    .line 43
    .line 44
    invoke-static {v6, v4, v5, v7}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->setMessageRecordReaded(Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->f:I

    .line 71
    .line 72
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->e:Z

    .line 73
    .line 74
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->b(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;Ljava/util/LinkedHashMap;IZ)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->d:Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl$1;->this$0:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildMsgReadedServiceImpl;->clearMsgNavigateInfo(Ljava/lang/String;Ljava/util/List;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v3, v0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "setGuildMsgReaded cost:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, " allGuildData.size:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "GuildMsgReadedServiceImpl"

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
