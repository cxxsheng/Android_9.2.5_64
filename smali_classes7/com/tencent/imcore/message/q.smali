.class public Lcom/tencent/imcore/message/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lmsf/msgcomm/msg_comm$UinPairMsg;

.field private b:J

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/StringBuilder;

.field private f:Lcom/tencent/mobileqq/service/message/a;

.field private g:I

.field private h:Lcom/tencent/imcore/message/i;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/i;Lmsf/msgcomm/msg_comm$UinPairMsg;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/service/message/a;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Lmsf/msgcomm/msg_comm$UinPairMsg;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p6, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p7, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p8, v2, p1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p2, p0, Lcom/tencent/imcore/message/q;->a:Lmsf/msgcomm/msg_comm$UinPairMsg;

    .line 59
    .line 60
    iput-wide p3, p0, Lcom/tencent/imcore/message/q;->b:J

    .line 61
    .line 62
    iput-object p5, p0, Lcom/tencent/imcore/message/q;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/imcore/message/q;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/tencent/imcore/message/q;->e:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iput-object p8, p0, Lcom/tencent/imcore/message/q;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 69
    .line 70
    iput p9, p0, Lcom/tencent/imcore/message/q;->g:I

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/imcore/message/q;->h:Lcom/tencent/imcore/message/i;

    .line 73
    .line 74
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/service/message/a;Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;JJLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/i;->y:Lcom/tencent/imcore/message/i$e;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move-object v8, p0

    .line 10
    invoke-interface/range {v0 .. v8}, Lcom/tencent/imcore/message/i$e;->e(Lcom/tencent/imcore/message/i;Ljava/util/ArrayList;JJLjava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b(JJ)J
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/i;->y:Lcom/tencent/imcore/message/i$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/q;->h:Lcom/tencent/imcore/message/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/imcore/message/q;->a:Lmsf/msgcomm/msg_comm$UinPairMsg;

    .line 8
    .line 9
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$UinPairMsg;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    iget-object v8, p0, Lcom/tencent/imcore/message/q;->a:Lmsf/msgcomm/msg_comm$UinPairMsg;

    .line 16
    .line 17
    move-wide v2, p3

    .line 18
    move-wide v4, p1

    .line 19
    invoke-interface/range {v0 .. v8}, Lcom/tencent/imcore/message/i$e;->a(Lcom/tencent/common/app/AppInterface;JJJLmsf/msgcomm/msg_comm$UinPairMsg;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1
.end method


# virtual methods
.method public c()Lcom/tencent/imcore/message/q;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Q.msg.C2CMessageProcessor"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/imcore/message/q;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/tencent/imcore/message/q;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v4, v1, Lcom/tencent/imcore/message/q;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lmsf/msgcomm/msg_comm$Msg;

    .line 33
    .line 34
    iget-object v4, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 41
    .line 42
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "<---decodeC2CMessagePackage: msgList["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v4, v1, Lcom/tencent/imcore/message/q;->g:I

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "] : msg doesn\'t has msgHead."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v1

    .line 86
    :cond_2
    iget-object v5, v4, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    iget-object v7, v4, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    iget-object v7, v4, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v9, v4

    .line 111
    iget-wide v13, v1, Lcom/tencent/imcore/message/q;->b:J

    .line 112
    .line 113
    cmp-long v4, v9, v13

    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    if-lez v4, :cond_3

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move v4, v13

    .line 121
    :goto_0
    move v15, v4

    .line 122
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/tencent/imcore/message/q;->b(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-object v7, v1, Lcom/tencent/imcore/message/q;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 127
    .line 128
    iput-boolean v13, v7, Lcom/tencent/mobileqq/service/message/a;->q:Z

    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iput-object v8, v7, Lcom/tencent/mobileqq/service/message/a;->v:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v13, v1, Lcom/tencent/imcore/message/q;->e:Ljava/lang/StringBuilder;

    .line 137
    .line 138
    iget v14, v1, Lcom/tencent/imcore/message/q;->g:I

    .line 139
    .line 140
    iget-object v7, v1, Lcom/tencent/imcore/message/q;->h:Lcom/tencent/imcore/message/i;

    .line 141
    .line 142
    iget-object v7, v7, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    move v8, v15

    .line 145
    move v15, v4

    .line 146
    move-wide/from16 v16, v9

    .line 147
    .line 148
    move-wide/from16 v18, v5

    .line 149
    .line 150
    move-object/from16 v20, v7

    .line 151
    .line 152
    invoke-static/range {v13 .. v20}, Lcom/tencent/imcore/message/i;->J(Ljava/lang/StringBuilder;IZJJLcom/tencent/common/app/AppInterface;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    iget-object v7, v1, Lcom/tencent/imcore/message/q;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 160
    .line 161
    iput-boolean v4, v7, Lcom/tencent/mobileqq/service/message/a;->i:Z

    .line 162
    .line 163
    iput-wide v5, v7, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 164
    .line 165
    iput-boolean v8, v7, Lcom/tencent/mobileqq/service/message/a;->p:Z

    .line 166
    .line 167
    iget-object v4, v1, Lcom/tencent/imcore/message/q;->h:Lcom/tencent/imcore/message/i;

    .line 168
    .line 169
    invoke-virtual {v4, v0, v7}, Lcom/tencent/imcore/message/i;->L(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/u;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    iget-object v8, v1, Lcom/tencent/imcore/message/q;->f:Lcom/tencent/mobileqq/service/message/a;

    .line 174
    .line 175
    iget-object v9, v1, Lcom/tencent/imcore/message/q;->c:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v10, v1, Lcom/tencent/imcore/message/q;->h:Lcom/tencent/imcore/message/i;

    .line 178
    .line 179
    move-wide v13, v5

    .line 180
    invoke-static/range {v8 .. v15}, Lcom/tencent/imcore/message/q;->a(Lcom/tencent/mobileqq/service/message/a;Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;JJLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    const-string/jumbo v4, "decodeC2CMessage error,"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    return-object v1
.end method
