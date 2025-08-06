.class Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->d:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "expand.chat.ExpandChatRepository"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->isExtendMatchChatMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "MessageRecord uin ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->a(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->f(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->j(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    instance-of v0, v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->d(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "RecentUser uin ="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3$1;->e:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$3;->d:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->j(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    return-void
.end method
