.class public Lcom/tencent/mobileqq/guild/message/s;
.super Lcom/tencent/mobileqq/guild/message/base/q;
.source "P"


# static fields
.field public static d:I = 0x1

.field public static e:I = 0x2

.field public static f:Lcom/tencent/mobileqq/guild/message/base/h;


# instance fields
.field final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "BaseGuildMessageProcessor.GuildOnlineMessageProcessor"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/s;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic E(Lcom/tencent/mobileqq/guild/message/s;Ltencent/im/group_pro_proto/common/common$Msg;Ltencent/im/group_pro_proto/common/common$Msg;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/s;->L(Ltencent/im/group_pro_proto/common/common$Msg;Ltencent/im/group_pro_proto/common/common$Msg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private G(Ljava/util/List;ILandroid/os/Bundle;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;I",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/s;->d:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildFillMsgHoleService;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/IGuildFillMsgHoleService;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildFillMsgHoleService;->checkNeedFillMsgHole(Ljava/util/List;ILandroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private H(Ljava/util/List;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 24
    .line 25
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 26
    .line 27
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 28
    .line 29
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method private I(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const-class v6, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/message/base/q;->u(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v9, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 53
    .line 54
    const/4 v6, 0x7

    .line 55
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v4, v8

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v4, v7

    .line 68
    .line 69
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/guild/message/base/s;->a([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/message/base/q;->p(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {p1, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array v3, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v1, v3, v8

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, v3, v7

    .line 116
    .line 117
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/guild/message/base/s;->a([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-lez p1, :cond_4

    .line 125
    .line 126
    new-instance p1, Lcom/tencent/mobileqq/guild/message/r;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/message/r;-><init>(Lcom/tencent/mobileqq/guild/message/s;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 149
    .line 150
    new-array v2, v7, [Ltencent/im/group_pro_proto/common/common$Msg;

    .line 151
    .line 152
    aput-object v1, v2, v8

    .line 153
    .line 154
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1, p2, v0}, Lcom/tencent/mobileqq/guild/message/s;->N(Ljava/util/List;ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->y(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public static J()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/s;->f:Lcom/tencent/mobileqq/guild/message/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/base/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public static K(Lcom/tencent/common/app/AppInterface;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/s;->f:Lcom/tencent/mobileqq/guild/message/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/message/base/h;->d(Lcom/tencent/common/app/AppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private synthetic L(Ltencent/im/group_pro_proto/common/common$Msg;Ltencent/im/group_pro_proto/common/common$Msg;)I
    .locals 4

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 12
    .line 13
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 14
    .line 15
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;->v(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/base/q;->v(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int v0, p1, p2

    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method private M(Ljava/util/List;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "BaseGuildMessageProcessor.GuildOnlineMessageProcessor"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "decodeMsgList, size : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v4, v4, [B

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, [B

    .line 78
    .line 79
    :try_start_0
    new-instance v4, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 80
    .line 81
    invoke-direct {v4}, Ltencent/im/group_pro_proto/common/common$Msg;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v3

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    const-string/jumbo v4, "processPush: exception occurs while parsing the pb bytes."

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object p1, v0

    .line 115
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/s;->G(Ljava/util/List;ILandroid/os/Bundle;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_6

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/s;->H(Ljava/util/List;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/util/List;

    .line 144
    .line 145
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/guild/message/s;->I(Ljava/util/List;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_4
    return-void
.end method

.method private N(Ljava/util/List;ILjava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    invoke-virtual {v6, v0, v8, v1, v9}, Lcom/tencent/mobileqq/guild/message/base/q;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1, v9}, Lcom/tencent/mobileqq/guild/message/base/q;->B(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v12, 0x2

    .line 45
    if-eqz v0, :cond_f

    .line 46
    .line 47
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v13, v0

    .line 52
    check-cast v13, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 53
    .line 54
    new-instance v14, Lcom/tencent/mobileqq/troop/data/c;

    .line 55
    .line 56
    invoke-direct {v14}, Lcom/tencent/mobileqq/troop/data/c;-><init>()V

    .line 57
    .line 58
    .line 59
    const-wide/16 v4, -0x1

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-object v1, v13

    .line 64
    move-object v2, v7

    .line 65
    move-object v3, v14

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/base/q;->e(Ltencent/im/group_pro_proto/common/common$Msg;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;J)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string/jumbo v2, "BaseGuildMessageProcessor.GuildOnlineMessageProcessor"

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "processPush, after decodeMsg, msgTempListSize: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->D(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "processPush : after visibleBlankMsgFilter, msgListSize: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    const-string/jumbo v0, "processPushAfterDecodeMsg : after visibleBlankMsgFilter, msgTempList = 0"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0, v1, v3, v9}, Lcom/tencent/mobileqq/guild/message/base/q;->h(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "processPush : after filterDuplicatedMsg, msgListSize: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ", msgFilteredRecords size: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v2, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/guild/message/s;->F(Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    move v5, v3

    .line 227
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ge v5, v15, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 238
    .line 239
    invoke-virtual {v6, v0, v15}, Lcom/tencent/mobileqq/guild/message/base/q;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 p1, v10

    .line 243
    .line 244
    if-eqz v4, :cond_6

    .line 245
    .line 246
    iget-wide v9, v15, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 247
    .line 248
    move-object/from16 v21, v13

    .line 249
    .line 250
    iget-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 251
    .line 252
    cmp-long v9, v9, v12

    .line 253
    .line 254
    if-lez v9, :cond_7

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    move-object/from16 v21, v13

    .line 258
    .line 259
    :goto_2
    move-object v4, v15

    .line 260
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    move-object/from16 v10, p1

    .line 263
    .line 264
    move-object/from16 v13, v21

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    const/4 v12, 0x2

    .line 268
    goto :goto_1

    .line 269
    :cond_8
    move-object/from16 p1, v10

    .line 270
    .line 271
    move-object/from16 v21, v13

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_9

    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, "processPush : after checkAndHandleSelfSendMessage, msgListSize: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/4 v9, 0x2

    .line 302
    invoke-static {v2, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/guild/message/base/q;->d(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/guild/message/s;->f:Lcom/tencent/mobileqq/guild/message/base/h;

    .line 326
    .line 327
    if-eqz v2, :cond_b

    .line 328
    .line 329
    iget-object v5, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 330
    .line 331
    invoke-virtual {v2, v5, v1, v14}, Lcom/tencent/mobileqq/guild/message/base/h;->b(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-static {v0}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 339
    .line 340
    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 341
    .line 342
    const-string/jumbo v9, ""

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v5, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object v15, v2

    .line 350
    check-cast v15, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 359
    .line 360
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 361
    .line 362
    if-eqz v1, :cond_c

    .line 363
    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    move/from16 v18, v3

    .line 368
    .line 369
    :goto_4
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x1

    .line 372
    .line 373
    move-object/from16 v16, v0

    .line 374
    .line 375
    invoke-interface/range {v15 .. v20}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 379
    .line 380
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 387
    .line 388
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->updateLastSeqAndTime(Ljava/util/ArrayList;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/guild/message/s;->P(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lcom/tencent/mobileqq/guild/message/s;->f:Lcom/tencent/mobileqq/guild/message/base/h;

    .line 395
    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 399
    .line 400
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/message/base/h;->a(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V

    .line 401
    .line 402
    .line 403
    :cond_d
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->b(Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, p3

    .line 407
    .line 408
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v21

    .line 412
    .line 413
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/guild/message/base/q;->v(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_e
    move-object/from16 v2, p1

    .line 426
    .line 427
    :goto_5
    move-object v10, v2

    .line 428
    const/4 v9, 0x1

    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_f
    move-object v2, v10

    .line 432
    move v0, v12

    .line 433
    invoke-virtual {v6, v8, v2, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->o(Ljava/util/List;Ljava/util/List;I)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public static O(Lcom/tencent/mobileqq/guild/message/base/r;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/message/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/guild/message/base/h;

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/mobileqq/guild/message/s;->f:Lcom/tencent/mobileqq/guild/message/base/h;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method protected F(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/message/base/q;->A(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "checkAndHandleDuplicatedSelfSendMsg, messageRecord = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ", findMr = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v6, "BaseGuildMessageProcessor.GuildOnlineMessageProcessor"

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    invoke-interface {v5, v6, v3, v4, v7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->handleSelfSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "GUILD_ID"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v5, v6, v4, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->handleNeedAddSubscribeGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    return-void
.end method

.method protected P(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 27
    .line 28
    iput-wide v2, v1, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;->b:J

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getCntSeqFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v1, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;->c:J

    .line 35
    .line 36
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 37
    .line 38
    iput-wide v2, v1, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;->a:J

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;->updateLatestOnlineMsgMsgSeqItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "processPushAfterDecodeMsg, e = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "BaseGuildMessageProcessor.GuildOnlineMessageProcessor"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p1, p1, v2

    .line 23
    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/message/s;->M(Ljava/util/List;ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
