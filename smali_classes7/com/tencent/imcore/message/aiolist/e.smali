.class public Lcom/tencent/imcore/message/aiolist/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/aiolist/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/aiolist/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aiolist/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object p6, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    aput-object p8, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Ljava/lang/Object;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    const-string/jumbo p1, "sens_msg_ctrl_info"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p8, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p8}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "sens_msg_need_parse"

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p8, p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-array p1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p8, p1, v2

    .line 90
    .line 91
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    aput-object p2, p1, v1

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_1
    new-instance p3, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;

    .line 97
    .line 98
    invoke-direct {p3}, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    iget-object p1, p3, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p3, Lcom/tencent/ims/bankcode_info$BankcodeCtrlInfo;->msgtail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move p1, v2

    .line 124
    :goto_0
    if-eq p1, v1, :cond_3

    .line 125
    .line 126
    new-array p1, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p8, p1, v2

    .line 129
    .line 130
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    aput-object p2, p1, v1

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_3
    move-object p1, p8

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 139
    .line 140
    .line 141
    const/16 p1, -0x3f6

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 p3, -0x416

    .line 148
    .line 149
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 150
    .line 151
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 156
    .line 157
    iget p2, p8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 158
    .line 159
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 160
    .line 161
    const-string/jumbo p2, ""

    .line 162
    .line 163
    .line 164
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 165
    .line 166
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 167
    .line 168
    iget-wide p2, p8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 169
    .line 170
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 171
    .line 172
    iget-wide p2, p8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 173
    .line 174
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 175
    .line 176
    const-string/jumbo p2, "sens_msg_uniseq"

    .line 177
    .line 178
    .line 179
    iget-wide p3, p8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 180
    .line 181
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 189
    .line 190
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object p8, p1, v2

    .line 201
    .line 202
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    aput-object p2, p1, v1

    .line 205
    .line 206
    return-object p1
.end method
