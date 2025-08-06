.class public Lcom/tencent/imcore/message/C2CMessageManager;
.super Lcom/tencent/imcore/message/BaseMessageManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/C2CMessageManager$a;,
        Lcom/tencent/imcore/message/C2CMessageManager$c;,
        Lcom/tencent/imcore/message/C2CMessageManager$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static E:Lcom/tencent/imcore/message/C2CMessageManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8ef1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private A0(Lcom/tencent/mobileqq/data/MessageRecord;I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/imcore/message/C2CMessageManager$a;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private C0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJ)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-wide/from16 v11, p4

    .line 6
    .line 7
    move-wide/from16 v13, p6

    .line 8
    .line 9
    new-instance v15, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "C2CMsgFilter basetime="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ",lowtime="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_8

    .line 50
    .line 51
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v1, -0x1

    .line 64
    .line 65
    const-wide v3, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 81
    .line 82
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 83
    .line 84
    cmp-long v7, v3, v5

    .line 85
    .line 86
    if-ltz v7, :cond_2

    .line 87
    .line 88
    move-wide v3, v5

    .line 89
    :cond_2
    cmp-long v7, v1, v5

    .line 90
    .line 91
    if-gtz v7, :cond_1

    .line 92
    .line 93
    move-wide v1, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v5, 0x0

    .line 96
    const-wide/16 v6, 0x1e

    .line 97
    .line 98
    sub-long/2addr v3, v6

    .line 99
    add-long/2addr v6, v1

    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    move v2, v5

    .line 105
    move-wide v5, v6

    .line 106
    invoke-direct/range {v0 .. v6}, Lcom/tencent/imcore/message/C2CMessageManager;->P0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object v7, v0

    .line 120
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 127
    .line 128
    const/16 v2, -0x3e8

    .line 129
    .line 130
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 139
    .line 140
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    move-wide/from16 v2, p4

    .line 149
    .line 150
    move-object/from16 p2, v4

    .line 151
    .line 152
    move-object v4, v15

    .line 153
    move-object/from16 v16, v6

    .line 154
    .line 155
    move-object v6, v7

    .line 156
    move-object/from16 v17, v15

    .line 157
    .line 158
    move-object v15, v7

    .line 159
    move-object/from16 v7, v16

    .line 160
    .line 161
    move-object v10, v8

    .line 162
    move-object/from16 v8, p2

    .line 163
    .line 164
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/C2CMessageManager;->W0(Ljava/util/List;JLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    cmp-long v0, v11, v0

    .line 170
    .line 171
    if-lez v0, :cond_6

    .line 172
    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    move-object/from16 v0, v16

    .line 176
    .line 177
    iput-wide v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 178
    .line 179
    move-object/from16 v0, p2

    .line 180
    .line 181
    iput-wide v11, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    move-wide/from16 v3, p6

    .line 189
    .line 190
    move-wide/from16 v5, p4

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/tencent/imcore/message/C2CMessageManager;->P0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 211
    .line 212
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->C(I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 221
    .line 222
    cmp-long v2, v2, v11

    .line 223
    .line 224
    if-gtz v2, :cond_5

    .line 225
    .line 226
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "addmsg ptt = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v2, v3, v10}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    invoke-static {v15, v1, v2}, Lcom/tencent/imcore/message/ad;->q(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    move-object/from16 v0, p3

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    invoke-interface {v0, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    :cond_7
    return-object v17

    .line 266
    :cond_8
    :goto_3
    move-object/from16 v17, v15

    .line 267
    .line 268
    return-object v17
.end method

.method private D0(Ljava/lang/String;ILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/imcore/message/aj;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lcom/tencent/imcore/message/ao;->o(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p3, Lcom/tencent/imcore/message/aj;->o:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ge v0, v3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p4, "refresh C2C finish, now rePull sticker msg! "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p4, p3, Lcom/tencent/imcore/message/aj;->o:I

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p4, 0x2

    .line 43
    invoke-static {v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/tencent/imcore/message/C2CMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    iput-boolean v2, p3, Lcom/tencent/imcore/message/aj;->x:Z

    .line 61
    .line 62
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "refresh C2C ,size="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ",count="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/imcore/message/config/a;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-boolean v3, p3, Lcom/tencent/imcore/message/aj;->q:Z

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    if-lez v0, :cond_3

    .line 103
    .line 104
    if-ge v0, p5, :cond_3

    .line 105
    .line 106
    iget v0, p3, Lcom/tencent/imcore/message/aj;->p:I

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/imcore/message/config/a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ge v0, v3, :cond_3

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "repull C2C"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v3, p3, Lcom/tencent/imcore/message/aj;->p:I

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v0, p3, Lcom/tencent/imcore/message/aj;->p:I

    .line 138
    .line 139
    add-int/2addr v0, v2

    .line 140
    iput v0, p3, Lcom/tencent/imcore/message/aj;->p:I

    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    sub-int/2addr p5, p4

    .line 147
    invoke-virtual {p0, p1, p2, p5, p3}, Lcom/tencent/imcore/message/C2CMessageManager;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 148
    .line 149
    .line 150
    return v2

    .line 151
    :cond_3
    const/4 p1, 0x0

    .line 152
    return p1
.end method

.method private E0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    :goto_0
    if-ltz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    invoke-static {v5, v3, v2}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x2

    .line 41
    const-string/jumbo v8, "Q.msg.BaseMessageManager"

    .line 42
    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "refreshC2CMessageListHead filterMr "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ",uniseq="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v9, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "refreshC2CMessageListHead not find filterMr "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, ",mr="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private F0(ILcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/service/message/e;->p1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo p2, "addMessageRecord, long msg uncompleted"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "Q.msg.BaseMessageManager"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    const/16 v0, 0x414

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    const/16 v0, 0x416

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_LOCKSCREEN_INTERACT_MSG_UIN:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    const/16 p2, 0x2718

    .line 69
    .line 70
    if-ne p1, p2, :cond_5

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    return v1

    .line 81
    :cond_5
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method private G0(Ljava/util/List;JJ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 30
    .line 31
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 32
    .line 33
    cmp-long v4, v2, p2

    .line 34
    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    cmp-long v2, v2, p4

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-object v0
.end method

.method private I0(Lcom/tencent/imcore/message/C2CMessageManager$b;Ljava/lang/String;IIJLjava/util/List;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/C2CMessageManager$b;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    invoke-static {v6, v4, v5}, Lcom/tencent/imcore/message/C2CMessageManager$b;->g(Lcom/tencent/imcore/message/C2CMessageManager$b;J)J

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->c(Lcom/tencent/imcore/message/C2CMessageManager$b;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string/jumbo v5, "Q.msg.BaseMessageManager"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-lt v4, v1, :cond_2

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->c(Lcom/tencent/imcore/message/C2CMessageManager$b;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v1

    .line 35
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->c(Lcom/tencent/imcore/message/C2CMessageManager$b;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v4, v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 48
    .line 49
    cmp-long v8, v8, p5

    .line 50
    .line 51
    if-ltz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, "all in cache"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 66
    .line 67
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->c(Lcom/tencent/imcore/message/C2CMessageManager$b;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-interface {v2, v4, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    iget-wide v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 104
    .line 105
    cmp-long v10, v10, p5

    .line 106
    .line 107
    if-ltz v10, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 114
    .line 115
    const-string/jumbo v9, "cache part"

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v9, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sub-int/2addr v1, v2

    .line 129
    move/from16 v2, p3

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-wide v12, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 136
    .line 137
    const/4 v10, 0x3

    .line 138
    new-array v10, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    aput-object v11, v10, v4

    .line 145
    .line 146
    iget-wide v14, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const/4 v14, 0x1

    .line 153
    aput-object v11, v10, v14

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    aput-object v8, v10, v7

    .line 164
    .line 165
    const-string/jumbo v8, "time>=%d or (time=%d and _id<%d)"

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    move-object/from16 v10, p2

    .line 173
    .line 174
    move/from16 v11, p3

    .line 175
    .line 176
    move v14, v1

    .line 177
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/imcore/message/f;->V(Ljava/lang/String;IJILjava/lang/String;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 185
    .line 186
    const-string/jumbo v4, "cache + db"

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "refreshC2CMessageListHead memdb:size:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, ",miss:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "refreshC2CMessageListHead fromTime:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->f(Lcom/tencent/imcore/message/C2CMessageManager$b;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    return-void
.end method

.method private J0(Lcom/tencent/imcore/message/C2CMessageManager$b;Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJJLjava/util/ArrayList;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/C2CMessageManager$b;",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "ZJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    move-wide/from16 v0, p7

    .line 12
    .line 13
    move-object/from16 v14, p11

    .line 14
    .line 15
    invoke-virtual {v9, v12}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v11, v12, v0, v1}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v10, v2}, Lcom/tencent/imcore/message/C2CMessageManager$b;->b(Lcom/tencent/imcore/message/C2CMessageManager$b;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v7, 0x3

    .line 31
    const-string/jumbo v8, ""

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    if-eqz p6, :cond_3

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const-wide/16 v16, 0x0

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    move/from16 v2, p3

    .line 47
    .line 48
    move/from16 v3, p4

    .line 49
    .line 50
    move-object/from16 v4, p5

    .line 51
    .line 52
    move-object/from16 v5, p11

    .line 53
    .line 54
    move-object v6, v8

    .line 55
    move v15, v7

    .line 56
    move-wide/from16 v7, v16

    .line 57
    .line 58
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/C2CMessageManager;->O0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->I(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v12}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v11, v12, v14}, Lcom/tencent/imcore/message/f;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    iput-object v14, v13, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 72
    .line 73
    iget-boolean v0, v13, Lcom/tencent/imcore/message/aj;->c:Z

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-direct {v9, v11, v12}, Lcom/tencent/imcore/message/C2CMessageManager;->e1(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-string/jumbo v0, "get Roam Msg when aioBase is null"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v14, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "refresh C2C finish , context = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, " , size = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p11 .. p11}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ", timestamp = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p11 .. p11}, Lcom/tencent/imcore/message/ao;->o(Ljava/util/List;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget v0, v13, Lcom/tencent/imcore/message/aj;->o:I

    .line 151
    .line 152
    if-ge v0, v15, :cond_2

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "refresh C2C finish, now rePull sticker msg! "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, v13, Lcom/tencent/imcore/message/aj;->o:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    invoke-virtual {v9, v13, v12}, Lcom/tencent/imcore/message/C2CMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 192
    .line 193
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    const/4 v2, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 199
    .line 200
    const-string/jumbo v1, "refresh from empty C2C msg"

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    iput-boolean v2, v13, Lcom/tencent/imcore/message/aj;->c:Z

    .line 208
    .line 209
    iput-boolean v2, v13, Lcom/tencent/imcore/message/aj;->e:Z

    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, v13, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 217
    .line 218
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 219
    .line 220
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-static {v10, v2}, Lcom/tencent/imcore/message/C2CMessageManager$b;->e(Lcom/tencent/imcore/message/C2CMessageManager$b;Z)Z

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_4
    move v2, v6

    .line 228
    move v15, v7

    .line 229
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 234
    .line 235
    invoke-static {v10, v3, v4}, Lcom/tencent/imcore/message/C2CMessageManager$b;->g(Lcom/tencent/imcore/message/C2CMessageManager$b;J)J

    .line 236
    .line 237
    .line 238
    iget-object v3, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "refreshC2CMessageListHead uniseq="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, ", aioBase.getId():"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v3, v0, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v12}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->f(Lcom/tencent/imcore/message/C2CMessageManager$b;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    new-array v1, v15, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v7, 0x0

    .line 293
    aput-object v5, v1, v7

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->f(Lcom/tencent/imcore/message/C2CMessageManager$b;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    aput-object v5, v1, v2

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v5, 0x2

    .line 318
    aput-object v2, v1, v5

    .line 319
    .line 320
    const-string/jumbo v2, "time>=%d or (time=%d and _id<%d)"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    move/from16 v2, p3

    .line 330
    .line 331
    move/from16 v5, p4

    .line 332
    .line 333
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/f;->V(Ljava/lang/String;IJILjava/lang/String;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, "only load in db"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v14, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 347
    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "refreshC2CMessageListHead Db fromTime:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->f(Lcom/tencent/imcore/message/C2CMessageManager$b;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v1, v2, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 374
    .line 375
    invoke-interface {v1, v0, v14}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    return v7
.end method

.method private K0(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 12
    .line 13
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/f;->e0(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private L0(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->m0(Ljava/lang/String;)Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    return-wide v0
.end method

.method private M0(ZJ)J
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x15180

    .line 8
    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    :cond_0
    return-wide p2
.end method

.method private N0(Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/data/RecentUser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Ljava/lang/String;",
            "IIZ)",
            "Lcom/tencent/mobileqq/data/RecentUser;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x408

    .line 2
    .line 3
    if-eq p4, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p3, p5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    if-eqz p6, :cond_1

    .line 15
    .line 16
    const-wide/16 p3, 0x10

    .line 17
    .line 18
    iput-wide p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->lFlag:J

    .line 19
    .line 20
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p3, p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 52
    .line 53
    :cond_2
    return-object p2
.end method

.method private O0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private P0(Ljava/lang/String;IJJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/C2CMessageManager;->Q0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private R0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 20
    .line 21
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method private T0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJJLjava/util/ArrayList;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "ZJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move v9, p2

    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move-object/from16 v11, p10

    .line 6
    .line 7
    iget-boolean v0, v10, Lcom/tencent/imcore/message/aj;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p8, v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-nez p11, :cond_0

    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move v2, p2

    .line 27
    move-wide/from16 v3, p6

    .line 28
    .line 29
    move v5, p3

    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v7, p10

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->U0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v11}, Lcom/tencent/imcore/message/BaseMessageManager;->I(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2, v11}, Lcom/tencent/imcore/message/f;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    iput-object v11, v10, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v0, v10, Lcom/tencent/imcore/message/aj;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/C2CMessageManager;->e1(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "refresh load local C2C msg only FIN , context = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", size = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ", timestamp = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static/range {p10 .. p10}, Lcom/tencent/imcore/message/ao;->o(Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget v0, v10, Lcom/tencent/imcore/message/aj;->o:I

    .line 125
    .line 126
    const/4 v1, 0x3

    .line 127
    if-ge v0, v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v10, p2}, Lcom/tencent/imcore/message/C2CMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 134
    .line 135
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    const/4 v0, 0x1

    .line 139
    return v0
.end method

.method private W0(Ljava/util/List;JLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_a

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 24
    .line 25
    const-wide/16 v7, 0x1e

    .line 26
    .line 27
    sub-long/2addr v5, v7

    .line 28
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 29
    .line 30
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 31
    .line 32
    add-long v13, v5, v7

    .line 33
    .line 34
    move-object/from16 v5, p8

    .line 35
    .line 36
    iput-wide v13, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 37
    .line 38
    iget-wide v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 39
    .line 40
    move-object v9, p0

    .line 41
    move-object/from16 v10, p5

    .line 42
    .line 43
    invoke-direct/range {v9 .. v14}, Lcom/tencent/imcore/message/C2CMessageManager;->G0(Ljava/util/List;JJ)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz p5, :cond_9

    .line 48
    .line 49
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string/jumbo v8, "time:"

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    const-string/jumbo v10, "Q.msg.BaseMessageManager"

    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    invoke-static {v7, v4, v12}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, "C2CMsgFilter shmsgseq equals?"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v13, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 105
    .line 106
    iget-wide v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 107
    .line 108
    cmp-long v11, v13, v11

    .line 109
    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v11, 0x0

    .line 115
    :goto_1
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, ",msg="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 135
    .line 136
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, "<->"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 146
    .line 147
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ", type="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 157
    .line 158
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "-"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v11, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 168
    .line 169
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    if-eqz v1, :cond_5

    .line 180
    .line 181
    const-wide/16 v11, -0x1

    .line 182
    .line 183
    cmp-long v6, p2, v11

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    iget-wide v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 188
    .line 189
    cmp-long v6, v11, p2

    .line 190
    .line 191
    if-gtz v6, :cond_5

    .line 192
    .line 193
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    const/4 v11, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const/4 v11, 0x0

    .line 199
    :goto_2
    if-nez v11, :cond_0

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "C2CMsgFilter not eq: msg="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 229
    .line 230
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, ",type:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, ",msg.con : "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_9
    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_0

    .line 278
    .line 279
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    return-void
.end method

.method private X0(ILcom/tencent/imcore/message/aj;ZLjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/imcore/message/aj;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p3, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    const-string/jumbo p4, "refreshC2CMessageListHead ERROR: AIO is closed !!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p3, 0x0

    .line 28
    iput-object p3, p2, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/C2CMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private Y0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/C2CMessageManager;->S0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "refreshMessageListHead TYPE ERROR! TYPE = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p3, "Q.msg.BaseMessageManager"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p4, Lcom/tencent/imcore/message/aj;->c:Z

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    iput-object p3, p4, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0, p4, p2}, Lcom/tencent/imcore/message/C2CMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method private Z0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJLcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;ZLandroid/os/Bundle;JI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "ZJ",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z",
            "Landroid/os/Bundle;",
            "JI)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p9

    move-object/from16 v12, p11

    const-string/jumbo v0, "timeout"

    .line 1
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string/jumbo v13, ""

    if-nez v0, :cond_7

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v14, 0x2

    const-string/jumbo v15, "Q.msg.BaseMessageManager"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshC2CMessageListHead "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    move/from16 v5, p2

    .line 4
    invoke-virtual {v9, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p12

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->e(Ljava/lang/String;IJLjava/util/List;)V

    const-string/jumbo v0, "success"

    .line 5
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "complete"

    .line 6
    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "success ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", complete?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-nez p5, :cond_5

    if-eqz v0, :cond_2

    if-eqz v5, :cond_5

    .line 9
    :cond_2
    iput-boolean v7, v10, Lcom/tencent/imcore/message/aj;->e:Z

    .line 10
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 v3, p12

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    move-wide v3, v0

    .line 11
    :goto_0
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move v6, v8

    goto :goto_1

    :cond_4
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, v8, v0

    move v6, v0

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v14, v5

    move v5, v6

    move-object/from16 v6, p4

    move-object/from16 v7, p9

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->U0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    move v14, v5

    :goto_2
    if-nez p10, :cond_6

    const-string/jumbo v0, "tempEct"

    .line 13
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/tencent/imcore/message/aj;->y:J

    const-string/jumbo v0, "tempRandom"

    .line 14
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/tencent/imcore/message/aj;->z:J

    .line 15
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update tempEct:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/tencent/imcore/message/aj;->y:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", rand="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/tencent/imcore/message/aj;->z:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p5, :cond_9

    .line 16
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v8, :cond_9

    if-eqz v14, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-wide/from16 v7, p6

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/C2CMessageManager;->O0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    goto :goto_4

    .line 18
    :cond_7
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    const-string/jumbo v1, "pull timeout"

    invoke-interface {v0, v1, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iput-boolean v7, v10, Lcom/tencent/imcore/message/aj;->e:Z

    .line 20
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide/from16 v3, p12

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    move-wide v3, v0

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v5, p14

    move-object/from16 v6, p4

    move-object/from16 v7, p9

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->U0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;)V

    :cond_9
    :goto_4
    return-void
.end method

.method private a1(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZLjava/util/List;JLcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Z)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move-object/from16 v1, p10

    .line 10
    .line 11
    move/from16 v13, p11

    .line 12
    .line 13
    new-instance v14, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCounter()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v12, 0x1

    .line 25
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v6, "counter"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "timeout"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "UIN"

    .line 42
    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {v14, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "canUpdateEct"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v6, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v6, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 62
    .line 63
    invoke-interface {v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p6

    .line 75
    .line 76
    invoke-direct {v15, v0, v2}, Lcom/tencent/imcore/message/C2CMessageManager;->R0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-wide v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 81
    .line 82
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    move/from16 v8, p3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sub-int v0, p3, v0

    .line 96
    .line 97
    move v8, v0

    .line 98
    :goto_0
    const-string/jumbo v0, "baseTime"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v7, 0x2

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 112
    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, "pull roam "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, ",time="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, ",timeFilterList:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    move v12, v8

    .line 158
    if-nez v13, :cond_2

    .line 159
    .line 160
    iget-wide v7, v5, Lcom/tencent/imcore/message/aj;->z:J

    .line 161
    .line 162
    move-wide/from16 v16, v7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    move-wide/from16 v16, v6

    .line 168
    .line 169
    :goto_1
    const/4 v8, 0x1

    .line 170
    iput-boolean v8, v5, Lcom/tencent/imcore/message/aj;->q:Z

    .line 171
    .line 172
    const-class v0, Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v6, v0

    .line 179
    check-cast v6, Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;

    .line 180
    .line 181
    iget-object v7, v15, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 182
    .line 183
    int-to-short v0, v12

    .line 184
    const/4 v2, 0x2

    .line 185
    move/from16 v18, v8

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    move-wide/from16 v19, v9

    .line 190
    .line 191
    move-wide/from16 v9, p7

    .line 192
    .line 193
    move-object/from16 v21, v11

    .line 194
    .line 195
    move v11, v0

    .line 196
    move v2, v12

    .line 197
    move-object v12, v14

    .line 198
    move-object v4, v14

    .line 199
    move-wide/from16 v13, v16

    .line 200
    .line 201
    invoke-interface/range {v6 .. v14}, Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;->getRoamMsgInOneDay(Lmqq/app/AppRuntime;Ljava/lang/String;JSLandroid/os/Bundle;J)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "size_req"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    monitor-enter p10

    .line 226
    const-wide/32 v6, 0x88b8

    .line 227
    .line 228
    .line 229
    :try_start_0
    invoke-virtual {v1, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object v3, v0

    .line 238
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :goto_2
    monitor-exit p10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 243
    .line 244
    invoke-static {v0, v4, v5}, Lcom/tencent/imcore/message/j;->c(Lmqq/app/AppRuntime;Landroid/os/Bundle;Lcom/tencent/imcore/message/aj;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 264
    .line 265
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    iput-object v0, v5, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 287
    .line 288
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 289
    .line 290
    const-string/jumbo v1, "get auto pull C2C msg when pull refresh !"

    .line 291
    .line 292
    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, ", timestamp = "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 319
    .line 320
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return v18

    .line 324
    :cond_3
    const-string/jumbo v0, "timeout"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_4

    .line 338
    .line 339
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "timeout!"

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x2

    .line 346
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 350
    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v6, "after pull locallist"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const-string/jumbo v6, ""

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 380
    .line 381
    const-string/jumbo v3, "after pull locallist"

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, "after pull msg break localList"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v1, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v3, v21

    .line 394
    .line 395
    invoke-direct {v15, v1, v3}, Lcom/tencent/imcore/message/C2CMessageManager;->E0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v16, v2

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move/from16 v3, p2

    .line 405
    .line 406
    move-object v12, v4

    .line 407
    move/from16 v4, p3

    .line 408
    .line 409
    move-object/from16 v5, p4

    .line 410
    .line 411
    move/from16 v6, p5

    .line 412
    .line 413
    move-wide/from16 v7, p7

    .line 414
    .line 415
    move-object/from16 v9, p9

    .line 416
    .line 417
    move-object/from16 v10, p10

    .line 418
    .line 419
    move/from16 v11, p11

    .line 420
    .line 421
    move-wide/from16 v13, v19

    .line 422
    .line 423
    move/from16 v15, v16

    .line 424
    .line 425
    invoke-direct/range {v1 .. v15}, Lcom/tencent/imcore/message/C2CMessageManager;->Z0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJLcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;ZLandroid/os/Bundle;JI)V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    return v0

    .line 430
    :goto_3
    :try_start_2
    monitor-exit p10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 431
    throw v0
.end method

.method private b1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0xbb8

    .line 10
    .line 11
    if-eq v3, v4, :cond_9

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v3, v4, :cond_9

    .line 15
    .line 16
    const/16 v4, 0x1b58

    .line 17
    .line 18
    if-eq v3, v4, :cond_9

    .line 19
    .line 20
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    const/16 v6, 0x3e9

    .line 37
    .line 38
    if-ne v3, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    sget-object v7, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 47
    .line 48
    invoke-interface {v7, v1}, Lcom/tencent/imcore/message/C2CMessageManager$a;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    iget-object v8, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    const-string/jumbo v9, "CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, "0X8005C8E"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, "0X8005C8E"

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const-string/jumbo v16, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v17, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v18, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v19, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 96
    .line 97
    const-string/jumbo v21, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v22, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v23, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v24, "0X8005C8F"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v25, "0X8005C8F"

    .line 110
    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const-string/jumbo v28, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v29, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v30, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v31, ""

    .line 126
    .line 127
    .line 128
    move-object/from16 v20, v7

    .line 129
    .line 130
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/16 v8, 0x3f1

    .line 138
    .line 139
    if-eq v7, v8, :cond_3

    .line 140
    .line 141
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;I)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 148
    .line 149
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 150
    .line 151
    invoke-interface {v2, v7, v8, v4, v9}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->moveBoxToMessageTab(Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 155
    .line 156
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v0, v7, v8, v4, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eq v7, v6, :cond_5

    .line 168
    .line 169
    invoke-interface {v2, v4, v6}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;I)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    iget v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 176
    .line 177
    invoke-interface {v2, v5, v6, v4, v7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->moveBoxToMessageTab(Ljava/lang/String;ILjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v2, v4, v6, v7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_4

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 189
    .line 190
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v0, v7, v6, v4, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 199
    .line 200
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v0, v5, v6, v4, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/16 v6, 0x3f2

    .line 212
    .line 213
    if-eq v5, v6, :cond_7

    .line 214
    .line 215
    invoke-interface {v2, v4, v6}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;I)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 222
    .line 223
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 224
    .line 225
    invoke-interface {v2, v5, v6, v4, v1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->moveBoxToMessageTab(Ljava/lang/String;ILjava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v2, v4, v6, v1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 237
    .line 238
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v0, v1, v6, v4, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 247
    .line 248
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v5, v6, v4, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/16 v5, 0x414

    .line 260
    .line 261
    if-eq v1, v5, :cond_8

    .line 262
    .line 263
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v2, v4, v5, v1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_8

    .line 276
    .line 277
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 278
    .line 279
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v1, v5, v4, v6}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/16 v3, 0x2718

    .line 291
    .line 292
    if-eq v1, v3, :cond_9

    .line 293
    .line 294
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;I)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v2, v4, v3, v1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 309
    .line 310
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    return-void
.end method

.method private c1(Ljava/lang/String;Ljava/util/List;JJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, v8

    .line 10
    move-wide v4, p3

    .line 11
    move-wide v6, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->C0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJ)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 17
    .line 18
    const-string/jumbo p3, "needSave"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 25
    .line 26
    const-string/jumbo p3, "msgInDB"

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p3, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p2, p1, p3}, Lcom/tencent/imcore/message/f;->d(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const-string/jumbo p4, ""

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide p5

    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    cmp-long p5, p5, v0

    .line 83
    .line 84
    const-string/jumbo p6, "mr.msg = "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " , mr.uniseq = "

    .line 88
    .line 89
    .line 90
    if-gez p5, :cond_2

    .line 91
    .line 92
    iget-object p5, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "refresh C2C insert db error ! , mr.seq = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ", mr.uid="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p6

    .line 145
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p6

    .line 152
    invoke-interface {p5, v1, p6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p3}, Lcom/tencent/imcore/message/C2CMessageManager;->K0(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    if-nez p5, :cond_1

    .line 160
    .line 161
    invoke-interface {v8, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    iget-object p6, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "refresh C2C insert db error ! , m.seq = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-wide v2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, ", m.uid="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p6, v0, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v8, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    invoke-interface {v8, p3, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_2
    iget-object p4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 219
    .line 220
    new-instance p5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "refresh C2C roam step 3 , mr.seq = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 232
    .line 233
    invoke-virtual {p5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 240
    .line 241
    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p5

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-interface {p4, p5, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_3
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 273
    .line 274
    new-instance p3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p5, "setC2CRoamMessageResult needsave="

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v8
.end method

.method public static d1(Lcom/tencent/imcore/message/C2CMessageManager$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 2
    .line 3
    return-void
.end method

.method private e1(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3ec

    .line 6
    .line 7
    if-ne v0, p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedGrayTips:Z

    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method private f1(Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "insertSignMsgIfNeeded add recentUserCache start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "insertSignMsgIfNeeded add recentUserCache uin "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object p3, p7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p7}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p7, p2}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 64
    .line 65
    cmp-long p2, p5, v0

    .line 66
    .line 67
    if-lez p2, :cond_2

    .line 68
    .line 69
    iput-wide p5, p7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 70
    .line 71
    :cond_2
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method private g1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/BaseMessageManager$a;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;Ljava/lang/String;IJIZ)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/imcore/message/BaseMessageManager$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJIZ)I"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    move/from16 v4, p7

    .line 15
    .line 16
    move/from16 v5, p10

    .line 17
    .line 18
    move/from16 v6, p11

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/imcore/message/C2CMessageManager;->N0(Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/data/RecentUser;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_f

    .line 31
    .line 32
    const/16 v0, 0x3f0

    .line 33
    .line 34
    if-ne v10, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 37
    .line 38
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-interface {v0, v1, v8}, Lcom/tencent/imcore/message/C2CMessageManager$a;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 49
    .line 50
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "mr.senderUin = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "Q.msg.BaseMessageManager.NEARBY_MSG"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_2
    const/16 v0, 0x3f1

    .line 98
    .line 99
    if-ne v10, v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move-object/from16 v6, p4

    .line 110
    .line 111
    move-wide/from16 v12, p8

    .line 112
    .line 113
    invoke-direct {p0, v6, v12, v13, v11}, Lcom/tencent/imcore/message/C2CMessageManager;->n1(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;JLcom/tencent/mobileqq/data/RecentUser;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    move-object/from16 v6, p4

    .line 119
    .line 120
    move-wide/from16 v12, p8

    .line 121
    .line 122
    const/16 v0, 0x408

    .line 123
    .line 124
    if-ne v10, v0, :cond_4

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v1, p1

    .line 136
    move-object/from16 v2, p4

    .line 137
    .line 138
    move-wide/from16 v3, p8

    .line 139
    .line 140
    move-object v5, v11

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/C2CMessageManager;->j1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;JLcom/tencent/mobileqq/data/RecentUser;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 147
    .line 148
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 149
    .line 150
    invoke-interface {v0, v1, p1, v8, v10}, Lcom/tencent/imcore/message/C2CMessageManager$a;->e(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    move-object/from16 v5, p2

    .line 157
    .line 158
    invoke-direct {p0, p1, v5, v8, v10}, Lcom/tencent/imcore/message/C2CMessageManager;->l1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/BaseMessageManager$a;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_5
    move-object/from16 v5, p2

    .line 164
    .line 165
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 166
    .line 167
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    move-object/from16 v3, p5

    .line 171
    .line 172
    move/from16 v4, p7

    .line 173
    .line 174
    invoke-interface/range {v0 .. v5}, Lcom/tencent/imcore/message/C2CMessageManager$a;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ILcom/tencent/imcore/message/BaseMessageManager$a;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 183
    .line 184
    const/16 v1, -0x40a

    .line 185
    .line 186
    if-ne v0, v1, :cond_7

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    move-object/from16 v1, p3

    .line 190
    .line 191
    move-object/from16 v2, p4

    .line 192
    .line 193
    move-object/from16 v3, p5

    .line 194
    .line 195
    move/from16 v4, p7

    .line 196
    .line 197
    move-wide/from16 v5, p8

    .line 198
    .line 199
    move-object v7, v11

    .line 200
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->f1(Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    const/16 v1, -0x1392

    .line 206
    .line 207
    if-ne v0, v1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    move-object v0, p0

    .line 216
    move-object v1, p1

    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    move-object/from16 v3, p5

    .line 220
    .line 221
    move/from16 v4, p7

    .line 222
    .line 223
    move-wide/from16 v5, p8

    .line 224
    .line 225
    move-object v7, v11

    .line 226
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->k1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_8
    iget-boolean v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isBlessMsg:Z

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    iget-boolean v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    move-object v0, p0

    .line 246
    move-object v1, p1

    .line 247
    move-object/from16 v2, p3

    .line 248
    .line 249
    move-object/from16 v3, p5

    .line 250
    .line 251
    move/from16 v4, p7

    .line 252
    .line 253
    move-wide/from16 v5, p8

    .line 254
    .line 255
    move-object v7, v11

    .line 256
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->i1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 272
    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    const-string/jumbo v7, "add recentUserCache MAYKNOW_RECOMMEND_UIN"

    .line 276
    .line 277
    .line 278
    move-object v0, p0

    .line 279
    move-object/from16 v1, p3

    .line 280
    .line 281
    move-object/from16 v2, p5

    .line 282
    .line 283
    move/from16 v3, p7

    .line 284
    .line 285
    move-wide/from16 v4, p8

    .line 286
    .line 287
    move-object v6, v11

    .line 288
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->m1(Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_b
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 294
    .line 295
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_ANNIVER_UIN:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 304
    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    const-string/jumbo v7, "add recentUserCache FRIEND_ANNIVER_UIN"

    .line 308
    .line 309
    .line 310
    move-object v0, p0

    .line 311
    move-object/from16 v1, p3

    .line 312
    .line 313
    move-object/from16 v2, p5

    .line 314
    .line 315
    move/from16 v3, p7

    .line 316
    .line 317
    move-wide/from16 v4, p8

    .line 318
    .line 319
    move-object v6, v11

    .line 320
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->m1(Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_c
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_d

    .line 333
    .line 334
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 335
    .line 336
    if-nez v0, :cond_d

    .line 337
    .line 338
    const-string/jumbo v7, "add recentUserCache FRIEND_SYSTEM_MSG_UIN"

    .line 339
    .line 340
    .line 341
    move-object v0, p0

    .line 342
    move-object/from16 v1, p3

    .line 343
    .line 344
    move-object/from16 v2, p5

    .line 345
    .line 346
    move/from16 v3, p7

    .line 347
    .line 348
    move-wide/from16 v4, p8

    .line 349
    .line 350
    move-object v6, v11

    .line 351
    invoke-direct/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->m1(Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_d
    invoke-direct {p0, v10, p1, v8}, Lcom/tencent/imcore/message/C2CMessageManager;->F0(ILcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_e
    move-object v0, p0

    .line 363
    move-object v1, p1

    .line 364
    move-object/from16 v2, p3

    .line 365
    .line 366
    move-object/from16 v3, p5

    .line 367
    .line 368
    move-object/from16 v4, p6

    .line 369
    .line 370
    move/from16 v5, p7

    .line 371
    .line 372
    move-wide/from16 v6, p8

    .line 373
    .line 374
    move-object v8, v11

    .line 375
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/C2CMessageManager;->h1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v10, v0

    .line 380
    :cond_f
    :goto_0
    return v10
.end method

.method private h1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ")I"
        }
    .end annotation

    .line 1
    iput-object p3, p8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    if-eq p5, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3fc

    .line 8
    .line 9
    if-eq p5, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x3ec

    .line 12
    .line 13
    if-ne p5, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-interface {v0, v1, p3}, Lcom/tencent/imcore/message/C2CMessageManager$a;->k(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-virtual {p8, p5}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, ""

    .line 30
    .line 31
    .line 32
    iput-object p4, p8, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iput-object p4, p8, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-virtual {p8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-static {p4}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-virtual {p8, p4}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 64
    .line 65
    .line 66
    instance-of p4, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    move-object p4, p1

    .line 71
    check-cast p4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 72
    .line 73
    iget-object p4, p4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 74
    .line 75
    iget-boolean p4, p4, Lcom/tencent/mobileqq/graytip/g;->l:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p4, 0x1

    .line 79
    :goto_1
    iget-wide v0, p8, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 80
    .line 81
    cmp-long v0, p6, v0

    .line 82
    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    if-eqz p4, :cond_4

    .line 86
    .line 87
    iput-wide p6, p8, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 88
    .line 89
    :cond_4
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->fromRegisterProxy:Z

    .line 90
    .line 91
    iput-boolean p1, p8, Lcom/tencent/mobileqq/data/RecentUser;->updatedByRegisterProxy:Z

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    const-string/jumbo p4, "add recentUserCache ELSE"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p6, "Q.msg.BaseMessageManager"

    .line 104
    .line 105
    .line 106
    invoke-static {p6, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-static {p3, p5}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p2, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return p5
.end method

.method private i1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isBlessMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needNeedShowInList:Z

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    :cond_1
    iput-object p3, p7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p7, p1}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 24
    .line 25
    cmp-long p1, p5, v0

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iput-wide p5, p7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const-string/jumbo p5, "add recentUserCache isBlessMsg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p6, "Q.msg.BaseMessageManager"

    .line 42
    .line 43
    .line 44
    invoke-static {p6, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p2, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method private j1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;JLcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2

    .line 1
    iget-wide v0, p5, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/C2CMessageManager$a;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-wide p3, p5, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private k1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p7}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p7, p1}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 32
    .line 33
    cmp-long p1, p5, v0

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    iput-wide p5, p7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const-string/jumbo p5, "add recentUserCache MSG_TYPE_DINGDONG_SCHEDULE_MSG"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p6, "Q.msg.BaseMessageManager"

    .line 50
    .line 51
    .line 52
    invoke-static {p6, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private l1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/BaseMessageManager$a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p2, Lcom/tencent/imcore/message/BaseMessageManager$a;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageManager$a;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Lcom/tencent/imcore/message/BaseMessageManager$a;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private m1(Ljava/util/Map;Ljava/lang/String;IJLcom/tencent/mobileqq/data/RecentUser;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v0, 0xfa0

    .line 6
    .line 7
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f122310

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v0, p6, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 30
    .line 31
    cmp-long v0, p4, v0

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iput-wide p4, p6, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    const-string/jumbo p4, "Q.msg.BaseMessageManager"

    .line 44
    .line 45
    .line 46
    const/4 p5, 0x2

    .line 47
    invoke-static {p4, p5, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private n1(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;JLcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2

    .line 1
    iget-wide v0, p4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public B(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v8, v3, v10

    .line 20
    .line 21
    aput-object p1, v3, v9

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object p3, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object p4, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    aput-object v0, v3, v4

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v1, "success"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string/jumbo v2, "complete"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, v8, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "counter"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v11, v3

    .line 79
    check-cast v11, Ljava/util/List;

    .line 80
    .line 81
    const-string/jumbo v3, "timeout"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "baseTime"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-string/jumbo v3, "lowTime"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, "setC2CRoamMessageResult success="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ",complete="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ",res_size="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/4 v12, -0x1

    .line 133
    if-nez p3, :cond_1

    .line 134
    .line 135
    move v2, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ",baseT="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ",lowTime="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v3, ""

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-nez p3, :cond_2

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    move-object v3, v0

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move-object/from16 v3, p3

    .line 182
    .line 183
    :goto_1
    if-nez p4, :cond_3

    .line 184
    .line 185
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object/from16 v0, p4

    .line 192
    .line 193
    :goto_2
    if-eqz v1, :cond_c

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    invoke-direct/range {v1 .. v7}, Lcom/tencent/imcore/message/C2CMessageManager;->c1(Ljava/lang/String;Ljava/util/List;JJ)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v11, :cond_9

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 215
    .line 216
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 217
    .line 218
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 238
    .line 239
    iget-wide v13, v6, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 240
    .line 241
    cmp-long v7, v13, v2

    .line 242
    .line 243
    if-nez v7, :cond_4

    .line 244
    .line 245
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move v2, v10

    .line 254
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_8

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 281
    .line 282
    invoke-static {v6, v3, v9}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_7

    .line 287
    .line 288
    move v5, v9

    .line 289
    goto :goto_5

    .line 290
    :cond_8
    move v5, v10

    .line 291
    :goto_5
    if-nez v5, :cond_6

    .line 292
    .line 293
    invoke-interface {v11, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    if-eqz v11, :cond_a

    .line 303
    .line 304
    invoke-interface {v11, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    :cond_a
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "setC2CRoamMessageResult locallist:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    if-nez v11, :cond_b

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    :goto_6
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v2, ""

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    if-eqz v11, :cond_d

    .line 341
    .line 342
    monitor-enter v11

    .line 343
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->notify()V

    .line 344
    .line 345
    .line 346
    monitor-exit v11

    .line 347
    goto :goto_7

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    throw v0

    .line 351
    :cond_d
    :goto_7
    return-void
.end method

.method public B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const-string/jumbo p2, "msg_in_box"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/16 p3, 0x408

    .line 65
    .line 66
    if-ne p2, p3, :cond_2

    .line 67
    .line 68
    iput p3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 72
    .line 73
    iput p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 74
    .line 75
    :goto_0
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 90
    .line 91
    iget v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 92
    .line 93
    iget-object v7, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtraKey()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x1

    .line 108
    move-object v2, p0

    .line 109
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method H0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJJJLjava/util/List;Ljava/util/ArrayList;)Lcom/tencent/imcore/message/C2CMessageManager$b;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "ZJJJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/tencent/imcore/message/C2CMessageManager$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p12

    .line 2
    .line 3
    new-instance v12, Lcom/tencent/imcore/message/C2CMessageManager$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v12, v0}, Lcom/tencent/imcore/message/C2CMessageManager$b;-><init>(Lcom/tencent/imcore/message/C2CMessageManager$1;)V

    .line 7
    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    move v0, v13

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    move v1, v13

    .line 19
    :goto_1
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 28
    .line 29
    cmp-long v3, v3, p6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v12, v2}, Lcom/tencent/imcore/message/C2CMessageManager$b;->b(Lcom/tencent/imcore/message/C2CMessageManager$b;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    .line 36
    invoke-static {v12, v1}, Lcom/tencent/imcore/message/C2CMessageManager$b;->d(Lcom/tencent/imcore/message/C2CMessageManager$b;I)I

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "refreshC2CMessageListHead cacheIndex:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v12}, Lcom/tencent/imcore/message/C2CMessageManager$b;->c(Lcom/tencent/imcore/message/C2CMessageManager$b;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", itemList:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {v12}, Lcom/tencent/imcore/message/C2CMessageManager$b;->a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-object v1, v12

    .line 95
    move-object v2, p1

    .line 96
    move/from16 v3, p2

    .line 97
    .line 98
    move/from16 v4, p3

    .line 99
    .line 100
    move-object/from16 v5, p4

    .line 101
    .line 102
    move/from16 v6, p5

    .line 103
    .line 104
    move-wide/from16 v7, p6

    .line 105
    .line 106
    move-wide/from16 v9, p8

    .line 107
    .line 108
    move-object/from16 v11, p13

    .line 109
    .line 110
    invoke-direct/range {v0 .. v11}, Lcom/tencent/imcore/message/C2CMessageManager;->J0(Lcom/tencent/imcore/message/C2CMessageManager$b;Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJJLjava/util/ArrayList;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    return-object v12

    .line 117
    :cond_4
    move-object v0, p0

    .line 118
    move-object v1, v12

    .line 119
    move-object v2, p1

    .line 120
    move/from16 v3, p2

    .line 121
    .line 122
    move/from16 v4, p3

    .line 123
    .line 124
    move-wide/from16 v5, p10

    .line 125
    .line 126
    move-object/from16 v7, p12

    .line 127
    .line 128
    move-object/from16 v8, p13

    .line 129
    .line 130
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/C2CMessageManager;->I0(Lcom/tencent/imcore/message/C2CMessageManager$b;Ljava/lang/String;IIJLjava/util/List;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-static {v12, v13}, Lcom/tencent/imcore/message/C2CMessageManager$b;->e(Lcom/tencent/imcore/message/C2CMessageManager$b;Z)Z

    .line 134
    .line 135
    .line 136
    return-object v12
.end method

.method protected M(Lcom/tencent/imcore/message/aj;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->s:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0, p2}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p1, Lcom/tencent/imcore/message/aj;->o:I

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->o(Ljava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "refreshHeadComplete : pull more sticker msg"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v1, p1, Lcom/tencent/imcore/message/aj;->o:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iput v1, p1, Lcom/tencent/imcore/message/aj;->o:I

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/tencent/imcore/message/C2CMessageManager;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method Q0(Ljava/lang/String;IJJ)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    move-wide/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v12, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v13, "Q.msg.BaseMessageManager"

    .line 25
    .line 26
    .line 27
    const/4 v14, 0x2

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 47
    .line 48
    cmp-long v7, v5, v8

    .line 49
    .line 50
    if-ltz v7, :cond_0

    .line 51
    .line 52
    cmp-long v5, v5, v10

    .line 53
    .line 54
    if-gtz v5, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "getTempListFromDB fromCache="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v13, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v6, -0x1

    .line 97
    new-array v4, v14, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v15, 0x0

    .line 104
    aput-object v5, v4, v15

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    aput-object v7, v4, v5

    .line 112
    .line 113
    const-string/jumbo v5, "time>=%d or time=%d"

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    move/from16 v3, p2

    .line 123
    .line 124
    move-wide/from16 v4, p5

    .line 125
    .line 126
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/f;->V(Ljava/lang/String;IJILjava/lang/String;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "getTempListFromDB from="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ",to="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ",size="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v13, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-static {v12, v1}, Lcom/tencent/imcore/message/ao;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 198
    .line 199
    invoke-static {v12, v2, v15}, Lcom/tencent/imcore/message/ad;->q(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    return-object v12
.end method

.method protected S0(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/UinType;->valueOf(I)Lcom/tencent/mobileqq/app/UinType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/UinType;->isInvalidUinTypeWhenRefresh()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x3e8

    .line 37
    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x3ec

    .line 41
    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x251d

    .line 45
    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x414

    .line 49
    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x415

    .line 53
    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x2717

    .line 57
    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x2718

    .line 61
    .line 62
    if-eq p1, v0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x271a

    .line 65
    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    .line 68
    const/16 v0, 0x416

    .line 69
    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0x3e9

    .line 73
    .line 74
    if-eq p1, v0, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    :goto_0
    return p1
.end method

.method public U0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI",
            "Lcom/tencent/imcore/message/aj;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object p6, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object p7, v2, v3

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/4 v12, 0x1

    .line 54
    move-object v4, p0

    .line 55
    move-object v5, p1

    .line 56
    move v6, p2

    .line 57
    move-wide/from16 v7, p3

    .line 58
    .line 59
    move/from16 v9, p5

    .line 60
    .line 61
    move-object/from16 v10, p6

    .line 62
    .line 63
    move-object/from16 v11, p7

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/imcore/message/C2CMessageManager;->V0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public V(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

    .line 49
    .line 50
    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "removeMsgByMessageRecord in SubThread!"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "removeMsgByMessageRecord in MainThread!"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lcom/tencent/imcore/message/C2CMessageManager$a;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 83
    .line 84
    .line 85
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/imcore/message/BaseMessageManager;->V(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public V0(Ljava/lang/String;IJILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI",
            "Lcom/tencent/imcore/message/aj;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move/from16 v14, p8

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v15, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v7, 0xb

    .line 25
    .line 26
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    const/16 v8, 0x8

    .line 33
    .line 34
    new-array v8, v8, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v8, v10

    .line 37
    .line 38
    aput-object v2, v8, v15

    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v8, v6

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v8, v2

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v8, v2

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    aput-object v12, v8, v2

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    aput-object v13, v8, v2

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v8, v2

    .line 72
    .line 73
    invoke-interface {v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "loadFromLocal uniseq="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ",count="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", fromtime="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-nez v9, :cond_1

    .line 117
    .line 118
    const-wide/16 v4, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-wide v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 122
    .line 123
    :goto_0
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v7, ""

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v4, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    iget-wide v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 139
    .line 140
    move-object/from16 p3, v7

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v2, v3}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_3

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v10, v16

    .line 176
    .line 177
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 178
    .line 179
    iget-wide v2, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 180
    .line 181
    cmp-long v2, v2, v4

    .line 182
    .line 183
    if-gtz v2, :cond_3

    .line 184
    .line 185
    invoke-static {v9, v10, v15}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move/from16 v3, p2

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 202
    .line 203
    const-string/jumbo v3, "loadFromLocal load from Cache"

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ge v2, v11, :cond_5

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-lez v2, :cond_5

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sub-int v3, v11, v3

    .line 230
    .line 231
    sub-int/2addr v2, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-interface {v1, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v13, v3, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-lez v1, :cond_5

    .line 253
    .line 254
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 259
    .line 260
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 261
    .line 262
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    move-wide v7, v1

    .line 287
    move-wide v4, v3

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    move-wide/from16 v18, v4

    .line 290
    .line 291
    move-wide v4, v6

    .line 292
    move-wide/from16 v7, v18

    .line 293
    .line 294
    :goto_3
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-ge v1, v11, :cond_8

    .line 299
    .line 300
    move/from16 v3, p2

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget v6, v9, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    new-array v2, v2, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    aput-object v10, v2, v16

    .line 318
    .line 319
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    aput-object v10, v2, v15

    .line 324
    .line 325
    const-string/jumbo v10, " or (time=%d and _id<%d) "

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    move-object/from16 v15, p3

    .line 335
    .line 336
    move-object/from16 v17, v9

    .line 337
    .line 338
    move/from16 v9, p5

    .line 339
    .line 340
    move/from16 v14, v16

    .line 341
    .line 342
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/imcore/message/f;->q0(Ljava/lang/String;IJIJILjava/lang/String;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v4, "queryTimedMessageDBUnion list size"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v4, ", getID="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v2, v3, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_6

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    iput-boolean v2, v12, Lcom/tencent/imcore/message/aj;->c:Z

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_6
    const/4 v2, 0x1

    .line 397
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-ge v3, v11, :cond_7

    .line 402
    .line 403
    iput-boolean v2, v12, Lcom/tencent/imcore/message/aj;->c:Z

    .line 404
    .line 405
    :cond_7
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 406
    .line 407
    const-string/jumbo v3, "loadFromLocal load from DB"

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v14, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 414
    .line 415
    .line 416
    :cond_8
    :goto_4
    move/from16 v1, p8

    .line 417
    .line 418
    iput-boolean v1, v12, Lcom/tencent/imcore/message/aj;->e:Z

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_9
    move-object v15, v7

    .line 422
    move v1, v14

    .line 423
    iput-boolean v1, v12, Lcom/tencent/imcore/message/aj;->e:Z

    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    iput-boolean v1, v12, Lcom/tencent/imcore/message/aj;->c:Z

    .line 427
    .line 428
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 429
    .line 430
    const-string/jumbo v2, "loadFromLocal complete"

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v2, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;ZZZZLcom/tencent/imcore/message/BaseMessageManager$a;)V
    .locals 24

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v15, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v12, v2, v15

    .line 25
    .line 26
    aput-object v13, v2, v11

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    aput-object v14, v2, v1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-nez v13, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v9, v14, Lcom/tencent/imcore/message/BaseMessageManager$a;->a:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v10, v14, Lcom/tencent/imcore/message/BaseMessageManager$a;->k:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 71
    .line 72
    iget-object v6, v14, Lcom/tencent/imcore/message/BaseMessageManager$a;->l:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 73
    .line 74
    iget-wide v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 87
    .line 88
    :cond_2
    iget-wide v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 89
    .line 90
    cmp-long v0, v0, v2

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-wide v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 95
    .line 96
    long-to-int v0, v0

    .line 97
    int-to-long v0, v0

    .line 98
    iput-wide v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 99
    .line 100
    :cond_3
    iget-object v7, v13, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v13, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 103
    .line 104
    iget v5, v13, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 105
    .line 106
    iget-wide v3, v13, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 107
    .line 108
    invoke-direct {v12, v13, v6, v5}, Lcom/tencent/imcore/message/C2CMessageManager;->b1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msg/api/IConversationFacade;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v12, v13, v5}, Lcom/tencent/imcore/message/C2CMessageManager;->A0(Lcom/tencent/mobileqq/data/MessageRecord;I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v16, Lcom/tencent/imcore/message/C2CMessageManager$c;

    .line 119
    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-wide/from16 v17, v3

    .line 127
    .line 128
    move-object/from16 v3, p2

    .line 129
    .line 130
    move-object v4, v9

    .line 131
    move/from16 v19, v5

    .line 132
    .line 133
    move-object v5, v10

    .line 134
    move-object/from16 v20, v8

    .line 135
    .line 136
    move/from16 v8, v19

    .line 137
    .line 138
    move-object/from16 v19, v9

    .line 139
    .line 140
    move-object/from16 v21, v10

    .line 141
    .line 142
    move-wide/from16 v9, v17

    .line 143
    .line 144
    invoke-direct/range {v0 .. v10}, Lcom/tencent/imcore/message/C2CMessageManager$c;-><init>(Lcom/tencent/imcore/message/C2CMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/imcore/message/C2CMessageManager$c;->d()Lcom/tencent/imcore/message/C2CMessageManager$c;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/imcore/message/C2CMessageManager$c;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v0}, Lcom/tencent/imcore/message/C2CMessageManager$c;->b()I

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    invoke-virtual {v0}, Lcom/tencent/imcore/message/C2CMessageManager$c;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v17

    .line 163
    iget v9, v13, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 164
    .line 165
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ak;->f()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v22

    .line 179
    move v8, v15

    .line 180
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/imcore/message/adder/i;

    .line 191
    .line 192
    iget-object v1, v12, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 193
    .line 194
    iget-object v2, v12, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    move-object/from16 v4, p2

    .line 199
    .line 200
    move-object/from16 v5, v21

    .line 201
    .line 202
    move-object v6, v10

    .line 203
    move v7, v9

    .line 204
    move/from16 v23, v9

    .line 205
    .line 206
    move/from16 v9, v16

    .line 207
    .line 208
    invoke-interface/range {v0 .. v9}, Lcom/tencent/imcore/message/adder/i;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IZI)[Z

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    aget-boolean v8, v0, v15

    .line 213
    .line 214
    aget-boolean v0, v0, v11

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move/from16 v9, v23

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_6
    move/from16 v23, v9

    .line 223
    .line 224
    :goto_1
    move v11, v8

    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    move-object/from16 v2, p7

    .line 230
    .line 231
    move-object/from16 v3, v19

    .line 232
    .line 233
    move-object/from16 v4, v21

    .line 234
    .line 235
    move-object v5, v10

    .line 236
    move-object/from16 v6, v20

    .line 237
    .line 238
    move/from16 v7, v16

    .line 239
    .line 240
    move-wide/from16 v8, v17

    .line 241
    .line 242
    move/from16 v10, v23

    .line 243
    .line 244
    invoke-direct/range {v0 .. v11}, Lcom/tencent/imcore/message/C2CMessageManager;->g1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/BaseMessageManager$a;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;Ljava/lang/String;IJIZ)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sget-object v1, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 249
    .line 250
    invoke-interface {v1, v12, v13}, Lcom/tencent/imcore/message/C2CMessageManager$a;->l(Lcom/tencent/imcore/message/C2CMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x40c

    .line 254
    .line 255
    if-ne v0, v1, :cond_7

    .line 256
    .line 257
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    iget v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 264
    .line 265
    const/16 v1, 0x2717

    .line 266
    .line 267
    if-ne v0, v1, :cond_8

    .line 268
    .line 269
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 270
    .line 271
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 272
    .line 273
    move-object/from16 v1, v21

    .line 274
    .line 275
    invoke-static {v0, v1, v13, v15}, Lcom/tencent/mobileqq/imcore/proxy/business/d;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 276
    .line 277
    .line 278
    :cond_8
    invoke-super/range {p0 .. p7}, Lcom/tencent/imcore/message/BaseMessageManager;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;ZZZZLcom/tencent/imcore/message/BaseMessageManager$a;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 282
    .line 283
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 284
    .line 285
    iget-object v1, v13, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 286
    .line 287
    iget v2, v13, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 288
    .line 289
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/imcore/proxy/business/h;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_9

    .line 300
    .line 301
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 302
    .line 303
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 304
    .line 305
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/imcore/proxy/business/h;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 306
    .line 307
    .line 308
    :cond_9
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 309
    .line 310
    iget-object v1, v12, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 311
    .line 312
    invoke-interface {v0, v1, v13}, Lcom/tencent/imcore/message/C2CMessageManager$a;->b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method protected b(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->b(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-interface {p1, v0, p2}, Lcom/tencent/imcore/message/C2CMessageManager$a;->f(Lmqq/app/AppRuntime;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->e(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 42
    .line 43
    .line 44
    iput v1, p4, Lcom/tencent/imcore/message/aj;->p:I

    .line 45
    .line 46
    iput-boolean v1, p4, Lcom/tencent/imcore/message/aj;->q:Z

    .line 47
    .line 48
    iput-boolean v1, p4, Lcom/tencent/imcore/message/aj;->x:Z

    .line 49
    .line 50
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/C2CMessageManager$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/imcore/message/C2CMessageManager$1;-><init>(Lcom/tencent/imcore/message/C2CMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V
    .locals 33

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v14, v2, v9

    .line 29
    .line 30
    aput-object v15, v2, v8

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v10

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    aput-object v11, v2, v1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-direct/range {p0 .. p4}, Lcom/tencent/imcore/message/C2CMessageManager;->Y0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v6, "3"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    invoke-static {v0, v9, v6, v6, v11}, Lcom/tencent/imcore/message/j;->a(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/imcore/message/aj;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v14, v13}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v15, v13}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v14, v13, v11, v7, v5}, Lcom/tencent/imcore/message/C2CMessageManager;->X0(ILcom/tencent/imcore/message/aj;ZLjava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string/jumbo v4, "21"

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    invoke-static {v0, v9, v6, v4, v11}, Lcom/tencent/imcore/message/j;->a(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/imcore/message/aj;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/imcore/message/C2CMessageManager$a;->dump()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {v5, v9, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "current Aio"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 139
    .line 140
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    :goto_0
    move-wide/from16 v0, v16

    .line 144
    .line 145
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/imcore/message/C2CMessageManager;->L0(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-direct {v14, v7, v2, v3}, Lcom/tencent/imcore/message/C2CMessageManager;->M0(ZJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-virtual {v14, v13}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10, v15, v13}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    new-instance v10, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v7, v14, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 167
    .line 168
    move-object/from16 v22, v4

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v23, v6

    .line 176
    .line 177
    const-string/jumbo v6, "refreshC2CMessageListHead isLocalOnly="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v11, Lcom/tencent/imcore/message/aj;->e:Z

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, ",uniseq="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, ",ect="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, ", possibleBreakTime="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    move-wide/from16 v24, v2

    .line 225
    .line 226
    const-string/jumbo v2, " ,getC2CRoamingSetting"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sget-object v2, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 233
    .line 234
    iget-object v3, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 235
    .line 236
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/C2CMessageManager$a;->i(Lmqq/app/AppRuntime;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, ",getC2CRoamingSettingServerFlagFeature="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget-object v2, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 250
    .line 251
    iget-object v3, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 252
    .line 253
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/C2CMessageManager$a;->j(Lmqq/app/AppRuntime;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v7, v4, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 268
    .line 269
    iget-object v3, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 270
    .line 271
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/C2CMessageManager$a;->i(Lmqq/app/AppRuntime;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_6

    .line 276
    .line 277
    sget-object v2, Lcom/tencent/imcore/message/C2CMessageManager;->E:Lcom/tencent/imcore/message/C2CMessageManager$a;

    .line 278
    .line 279
    iget-object v3, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 280
    .line 281
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/C2CMessageManager$a;->j(Lmqq/app/AppRuntime;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_6

    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    iput-boolean v6, v11, Lcom/tencent/imcore/message/aj;->e:Z

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    const/4 v6, 0x1

    .line 292
    :goto_2
    new-instance v2, Lcom/tencent/imcore/message/am;

    .line 293
    .line 294
    invoke-direct {v2, v5, v0, v1}, Lcom/tencent/imcore/message/am;-><init>(Ljava/util/List;J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/tencent/imcore/message/am;->a()Lcom/tencent/imcore/message/am;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/tencent/imcore/message/am;->b()J

    .line 302
    .line 303
    .line 304
    move-result-wide v26

    .line 305
    invoke-virtual {v0}, Lcom/tencent/imcore/message/am;->c()Z

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    move/from16 v2, p2

    .line 314
    .line 315
    move/from16 v3, p3

    .line 316
    .line 317
    move-object/from16 v7, v22

    .line 318
    .line 319
    move-object/from16 v4, p4

    .line 320
    .line 321
    move-object/from16 v21, v5

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    move/from16 v5, v22

    .line 326
    .line 327
    move-object/from16 v28, v7

    .line 328
    .line 329
    move-object/from16 v29, v23

    .line 330
    .line 331
    move/from16 v23, v6

    .line 332
    .line 333
    move-wide/from16 v6, v26

    .line 334
    .line 335
    move-wide/from16 v30, v8

    .line 336
    .line 337
    move-object/from16 v18, v10

    .line 338
    .line 339
    move-object v15, v11

    .line 340
    move/from16 v11, v19

    .line 341
    .line 342
    invoke-direct/range {v0 .. v11}, Lcom/tencent/imcore/message/C2CMessageManager;->T0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJJLjava/util/ArrayList;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    iget-boolean v0, v15, Lcom/tencent/imcore/message/aj;->e:Z

    .line 349
    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    const-string/jumbo v0, "2"

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    const-string/jumbo v0, "22"

    .line 357
    .line 358
    .line 359
    :goto_3
    iget-object v1, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 360
    .line 361
    move-object/from16 v10, v29

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static {v1, v11, v0, v10, v15}, Lcom/tencent/imcore/message/j;->a(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/imcore/message/aj;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_8
    move-object/from16 v10, v29

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    move/from16 v2, p2

    .line 376
    .line 377
    move/from16 v3, p3

    .line 378
    .line 379
    move-object/from16 v4, p4

    .line 380
    .line 381
    move/from16 v5, v22

    .line 382
    .line 383
    move-wide/from16 v6, v26

    .line 384
    .line 385
    move-wide/from16 v8, v24

    .line 386
    .line 387
    move-object/from16 v32, v10

    .line 388
    .line 389
    move-wide/from16 v10, v30

    .line 390
    .line 391
    move-object/from16 v12, v20

    .line 392
    .line 393
    move-object/from16 v13, v18

    .line 394
    .line 395
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/imcore/message/C2CMessageManager;->H0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZJJJLjava/util/List;Ljava/util/ArrayList;)Lcom/tencent/imcore/message/C2CMessageManager$b;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/tencent/imcore/message/C2CMessageManager$b;->j()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_9

    .line 404
    .line 405
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 406
    .line 407
    move-object/from16 v1, v28

    .line 408
    .line 409
    move-object/from16 v2, v32

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static {v0, v3, v1, v2, v15}, Lcom/tencent/imcore/message/j;->a(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/imcore/message/aj;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_9
    const/4 v3, 0x0

    .line 417
    invoke-virtual {v0}, Lcom/tencent/imcore/message/C2CMessageManager$b;->h()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v0}, Lcom/tencent/imcore/message/C2CMessageManager$b;->i()J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const-string/jumbo v12, "Q.msg.BaseMessageManager"

    .line 430
    .line 431
    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, "refreshC2CMessageListHead locallist size "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/4 v4, 0x2

    .line 457
    invoke-static {v12, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    cmp-long v2, v24, v0

    .line 461
    .line 462
    const-string/jumbo v4, ""

    .line 463
    .line 464
    .line 465
    if-lez v2, :cond_b

    .line 466
    .line 467
    iget-wide v5, v15, Lcom/tencent/imcore/message/aj;->y:J

    .line 468
    .line 469
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    iget-object v2, v14, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 474
    .line 475
    new-instance v5, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v6, "ect > fromTime!! newEct:"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v2, v5, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-wide v7, v0

    .line 497
    move v11, v3

    .line 498
    goto :goto_4

    .line 499
    :cond_b
    move-wide/from16 v7, v24

    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    :goto_4
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 503
    .line 504
    const-string/jumbo v1, "before pull locallist"

    .line 505
    .line 506
    .line 507
    move-object/from16 v13, v18

    .line 508
    .line 509
    invoke-interface {v0, v1, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 513
    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v0, "before pull localList"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v13, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 543
    .line 544
    move-object v1, v13

    .line 545
    move/from16 v2, p3

    .line 546
    .line 547
    move-wide v3, v7

    .line 548
    move-object/from16 v5, p4

    .line 549
    .line 550
    invoke-static/range {v0 .. v5}, Lcom/tencent/imcore/message/j;->b(Lmqq/app/AppRuntime;Ljava/util/ArrayList;IJLcom/tencent/imcore/message/aj;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    iget-wide v0, v15, Lcom/tencent/imcore/message/aj;->E:J

    .line 558
    .line 559
    int-to-long v2, v10

    .line 560
    add-long/2addr v0, v2

    .line 561
    iput-wide v0, v15, Lcom/tencent/imcore/message/aj;->E:J

    .line 562
    .line 563
    cmp-long v0, v7, v16

    .line 564
    .line 565
    if-lez v0, :cond_c

    .line 566
    .line 567
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    move/from16 v6, p3

    .line 572
    .line 573
    if-ge v0, v6, :cond_c

    .line 574
    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    move/from16 v2, p2

    .line 580
    .line 581
    move/from16 v3, p3

    .line 582
    .line 583
    move-object/from16 v4, p4

    .line 584
    .line 585
    move/from16 v5, v22

    .line 586
    .line 587
    move-object/from16 v6, v21

    .line 588
    .line 589
    move/from16 v16, v10

    .line 590
    .line 591
    move-object v10, v13

    .line 592
    invoke-direct/range {v0 .. v11}, Lcom/tencent/imcore/message/C2CMessageManager;->a1(Ljava/lang/String;IILcom/tencent/imcore/message/aj;ZLjava/util/List;JLcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Z)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_d

    .line 597
    .line 598
    return-void

    .line 599
    :cond_c
    move/from16 v16, v10

    .line 600
    .line 601
    :cond_d
    iget-wide v0, v15, Lcom/tencent/imcore/message/aj;->D:J

    .line 602
    .line 603
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    sub-int v2, v2, v16

    .line 608
    .line 609
    int-to-long v2, v2

    .line 610
    add-long/2addr v0, v2

    .line 611
    iput-wide v0, v15, Lcom/tencent/imcore/message/aj;->D:J

    .line 612
    .line 613
    invoke-virtual {v14, v13}, Lcom/tencent/imcore/message/BaseMessageManager;->I(Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    move/from16 v2, p2

    .line 617
    .line 618
    invoke-virtual {v14, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    move-object v6, v15

    .line 625
    invoke-virtual {v0, v1, v2, v13}, Lcom/tencent/imcore/message/f;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 626
    .line 627
    .line 628
    iput-object v13, v6, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 629
    .line 630
    iget-boolean v0, v6, Lcom/tencent/imcore/message/aj;->c:Z

    .line 631
    .line 632
    if-eqz v0, :cond_e

    .line 633
    .line 634
    invoke-direct/range {p0 .. p2}, Lcom/tencent/imcore/message/C2CMessageManager;->e1(Ljava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    :cond_e
    const-string/jumbo v0, "after pull localList"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v13, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    move/from16 v2, p2

    .line 648
    .line 649
    move-object/from16 v3, p4

    .line 650
    .line 651
    move-object v4, v13

    .line 652
    move/from16 v5, p3

    .line 653
    .line 654
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/C2CMessageManager;->D0(Ljava/lang/String;ILcom/tencent/imcore/message/aj;Ljava/util/ArrayList;I)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_f

    .line 659
    .line 660
    return-void

    .line 661
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, "refresh C2C finish context="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string/jumbo v1, ",size="

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v1, ",count="

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    move/from16 v1, p3

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v1, 0x1

    .line 704
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 708
    .line 709
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    return-void
.end method
