.class Lcom/tencent/mobileqq/app/RouterHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/RouterHandler;->HandleSession(IJILcom/tencent/litetransfersdk/MsgHeader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/litetransfersdk/MsgHeader;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/RouterHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/RouterHandler;JLcom/tencent/litetransfersdk/MsgHeader;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/RouterHandler$3;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/RouterHandler$3;->e:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/RouterHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-wide v3, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->d:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/litetransfersdk/Session;

    .line 33
    .line 34
    const-string/jumbo v3, "dataline.Router"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/mobileqq/app/RouterHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "select * from "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lcom/tencent/mobileqq/data/RouterMsgRecord;->sBasicTableName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->e:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 69
    .line 70
    iget-wide v7, v7, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, " where uSessionID=?"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-array v7, v4, [Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v8, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->d:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/4 v9, 0x0

    .line 94
    aput-object v8, v7, v9

    .line 95
    .line 96
    const-class v8, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 97
    .line 98
    invoke-static {v5, v8, v6, v7}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-lez v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 120
    .line 121
    iget-object v10, v5, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    iget-object v12, v1, Lcom/tencent/mobileqq/data/RouterMsgRecord;->filename:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    iget-wide v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->d:J

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    move-wide/from16 v16, v5

    .line 138
    .line 139
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/litetransfersdk/ProtocolHelper;->genSession(ILjava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    const-wide/16 v5, 0x0

    .line 146
    .line 147
    iget-wide v7, v1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 148
    .line 149
    cmp-long v5, v5, v7

    .line 150
    .line 151
    if-nez v5, :cond_1

    .line 152
    .line 153
    iget-object v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 154
    .line 155
    iget-object v5, v5, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 156
    .line 157
    invoke-virtual {v5, v9}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->generateSessionID(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    iput-wide v5, v1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 162
    .line 163
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 164
    .line 165
    iget-object v5, v5, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->e:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 168
    .line 169
    iget-wide v6, v6, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 170
    .line 171
    invoke-virtual {v5, v6, v7}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v1, Lcom/tencent/litetransfersdk/Session;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 176
    .line 177
    iget-object v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 178
    .line 179
    iget-object v5, v5, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual {v5, v1, v6, v6}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillService(Lcom/tencent/litetransfersdk/Session;Ljava/lang/String;[B)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 188
    .line 189
    iget-wide v6, v1, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 190
    .line 191
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "cannot find session from db and memory, sessiondi="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide v6, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->d:J

    .line 217
    .line 218
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 229
    .line 230
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/app/RouterHandler;->N2(Ljava/util/ArrayList;Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "cannot handle session, sessiondi="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v4, v0, Lcom/tencent/mobileqq/app/RouterHandler$3;->d:J

    .line 262
    .line 263
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    :goto_1
    return-void
.end method
