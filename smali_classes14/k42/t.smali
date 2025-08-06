.class public Lk42/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/decoder/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/util/cq;->x0(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->j0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;Lmqq/app/AppRuntime;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0xfd2

    .line 4
    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getNeedUpdateNick()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 32
    .line 33
    const-string/jumbo v3, "RevokeGrayTipOperatorTid"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getOperatorTid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getRevokeSenderUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getOperatorTid()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, p3, v1, v2, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, " "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getWording()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getOperatorTid()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-direct {p0, p1, p3}, Lk42/t;->b(Lcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-static {p1}, Lf52/c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 126
    .line 127
    invoke-interface {v1, p3, p2, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getAdminRevokeWord(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getOperatorTid()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getWording()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo p2, ""

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void
.end method
