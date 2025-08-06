.class Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->J2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->b()J

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->I2()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->c(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->b(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushProducer$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "handleOnlinePush"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "handleOnlinePush, startProcessTime = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ", spend = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sub-long/2addr v2, v0

    .line 95
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "GuildMsgPushProducer"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
