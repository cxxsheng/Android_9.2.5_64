.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Landroid/os/Bundle;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic f:Ljava/util/HashMap;

.field final synthetic h:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Ljava/util/ArrayList;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->D:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x9

    .line 73
    .line 74
    aput-object p9, v2, p1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->o(J)V

    .line 30
    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    const/4 v11, 0x0

    .line 36
    if-ne v3, v10, :cond_1

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->e(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 45
    .line 46
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->d(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 50
    .line 51
    if-eq v3, v2, :cond_2

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->f:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 60
    .line 61
    iget-object v7, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->T(Ljava/util/HashMap;JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    if-eq v3, v10, :cond_3

    .line 84
    .line 85
    move v9, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v9, v11

    .line 88
    :goto_1
    move-object v6, v1

    .line 89
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->v(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZ)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget v4, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 94
    .line 95
    if-ne v4, v10, :cond_4

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/receipt/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v6, 0x3

    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 120
    .line 121
    const/16 v2, 0x1f5f

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v2, v11, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 132
    .line 133
    const v3, 0x8000

    .line 134
    .line 135
    .line 136
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 145
    .line 146
    iget v7, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 147
    .line 148
    iget-object v8, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 149
    .line 150
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 151
    .line 152
    invoke-virtual {v1, v3, v7, v8, v9}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    new-array v1, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 159
    .line 160
    aput-object v3, v1, v11

    .line 161
    .line 162
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    aput-object v3, v1, v12

    .line 169
    .line 170
    const/4 v3, -0x1

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    aput-object v4, v1, v6

    .line 178
    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aput-object v2, v1, v5

    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 188
    .line 189
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, v1, v10

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 206
    .line 207
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/mobileqq/app/MessageHandler;->k3(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v2, v3, v11, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v8, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v15, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    invoke-virtual {v13}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget v14, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 244
    .line 245
    if-ne v14, v2, :cond_7

    .line 246
    .line 247
    move v14, v11

    .line 248
    goto :goto_2

    .line 249
    :cond_7
    iget v14, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 250
    .line 251
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    const-string/jumbo v5, "MultiMsg_TAG"

    .line 260
    .line 261
    .line 262
    if-eqz v16, :cond_1b

    .line 263
    .line 264
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    move-object/from16 v6, v16

    .line 269
    .line 270
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 271
    .line 272
    instance-of v12, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 273
    .line 274
    const-string/jumbo v2, "[requestSendMultiMsg]createForwardPicInfo from MessageForPic failed"

    .line 275
    .line 276
    .line 277
    const-class v24, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 278
    .line 279
    if-eqz v12, :cond_c

    .line 280
    .line 281
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    move-object/from16 v16, v12

    .line 286
    .line 287
    check-cast v16, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 288
    .line 289
    const/16 v17, 0x7

    .line 290
    .line 291
    move-object/from16 v18, v6

    .line 292
    .line 293
    check-cast v18, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 294
    .line 295
    iget-object v12, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v11, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 298
    .line 299
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v22

    .line 303
    move/from16 v19, v14

    .line 304
    .line 305
    move-object/from16 v20, v13

    .line 306
    .line 307
    move-object/from16 v21, v12

    .line 308
    .line 309
    invoke-interface/range {v16 .. v22}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfo(ILcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-eqz v11, :cond_b

    .line 314
    .line 315
    iget v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 316
    .line 317
    if-ne v2, v10, :cond_a

    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->D:Landroid/os/Bundle;

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    const-string/jumbo v5, "ReceiptMsgManager.EXTRA_KEY_PHOTO_SIZE_SPEC"

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    move v6, v2

    .line 332
    goto :goto_4

    .line 333
    :cond_8
    :try_start_0
    invoke-static {v6}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->q(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    goto :goto_4

    .line 346
    :catch_0
    const/4 v6, 0x0

    .line 347
    :goto_4
    iput v6, v11, Lcom/tencent/mobileqq/pic/l;->m:I

    .line 348
    .line 349
    iget-object v2, v11, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 350
    .line 351
    const/4 v12, 0x2

    .line 352
    if-ne v6, v12, :cond_9

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    goto :goto_5

    .line 356
    :cond_9
    const/4 v5, 0x0

    .line 357
    :goto_5
    iput v5, v2, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    const/4 v12, 0x2

    .line 361
    :goto_6
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_b
    const/4 v12, 0x2

    .line 367
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_1a

    .line 372
    .line 373
    invoke-static {v5, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_c
    instance-of v11, v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 379
    .line 380
    if-eqz v11, :cond_e

    .line 381
    .line 382
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v16, v2

    .line 387
    .line 388
    check-cast v16, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 389
    .line 390
    const/16 v17, 0x7

    .line 391
    .line 392
    move-object/from16 v18, v6

    .line 393
    .line 394
    check-cast v18, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 395
    .line 396
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 399
    .line 400
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v22

    .line 404
    move/from16 v19, v14

    .line 405
    .line 406
    move-object/from16 v20, v13

    .line 407
    .line 408
    move-object/from16 v21, v2

    .line 409
    .line 410
    invoke-interface/range {v16 .. v22}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfos(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1a

    .line 426
    .line 427
    const-string/jumbo v2, "[requestSendMultiMsg]createForwardPicInfos from MessageForMixedMsg failed"

    .line 428
    .line 429
    .line 430
    const/4 v6, 0x2

    .line 431
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_e
    iget v11, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 437
    .line 438
    const/16 v12, -0x40c

    .line 439
    .line 440
    if-ne v11, v12, :cond_10

    .line 441
    .line 442
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 443
    .line 444
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1a

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 461
    .line 462
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 463
    .line 464
    if-eqz v6, :cond_f

    .line 465
    .line 466
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    move-object/from16 v16, v6

    .line 471
    .line 472
    check-cast v16, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 473
    .line 474
    const/16 v17, 0x7

    .line 475
    .line 476
    move-object/from16 v18, v5

    .line 477
    .line 478
    check-cast v18, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 479
    .line 480
    iget-object v5, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 483
    .line 484
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v22

    .line 488
    move/from16 v19, v14

    .line 489
    .line 490
    move-object/from16 v20, v13

    .line 491
    .line 492
    move-object/from16 v21, v5

    .line 493
    .line 494
    invoke-interface/range {v16 .. v22}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfos(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-eqz v5, :cond_f

    .line 499
    .line 500
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_10
    instance-of v11, v6, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 505
    .line 506
    if-eqz v11, :cond_14

    .line 507
    .line 508
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 509
    .line 510
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 511
    .line 512
    if-eqz v6, :cond_1a

    .line 513
    .line 514
    instance-of v11, v6, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 515
    .line 516
    if-eqz v11, :cond_1a

    .line 517
    .line 518
    check-cast v6, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 519
    .line 520
    invoke-virtual {v6}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    if-eqz v11, :cond_1a

    .line 525
    .line 526
    iget-object v12, v11, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 527
    .line 528
    if-nez v12, :cond_12

    .line 529
    .line 530
    iget-object v12, v11, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 531
    .line 532
    if-nez v12, :cond_11

    .line 533
    .line 534
    iput-object v6, v11, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 535
    .line 536
    :cond_11
    invoke-virtual {v11}, Lcom/tencent/mobileqq/structmsg/view/e;->m()Lcom/tencent/mobileqq/data/MessageForPic;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iput-object v6, v11, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 541
    .line 542
    :cond_12
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    move-object/from16 v16, v6

    .line 547
    .line 548
    check-cast v16, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 549
    .line 550
    const/16 v17, 0x7

    .line 551
    .line 552
    iget-object v6, v11, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 553
    .line 554
    iget v11, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 555
    .line 556
    iget-object v12, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v10, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 559
    .line 560
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v22

    .line 564
    move-object/from16 v18, v6

    .line 565
    .line 566
    move/from16 v19, v11

    .line 567
    .line 568
    move-object/from16 v20, v13

    .line 569
    .line 570
    move-object/from16 v21, v12

    .line 571
    .line 572
    invoke-interface/range {v16 .. v22}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfo(ILcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-eqz v6, :cond_13

    .line 577
    .line 578
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1a

    .line 587
    .line 588
    const/4 v6, 0x2

    .line 589
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_14
    instance-of v2, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 594
    .line 595
    if-eqz v2, :cond_17

    .line 596
    .line 597
    move-object v2, v6

    .line 598
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 599
    .line 600
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->findVideoPathIfExists(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    iput-object v10, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 605
    .line 606
    const/4 v2, 0x5

    .line 607
    if-nez v4, :cond_15

    .line 608
    .line 609
    invoke-static {v2, v2}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :cond_15
    invoke-static {v2, v6, v4}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-eqz v6, :cond_16

    .line 618
    .line 619
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_1a

    .line 628
    .line 629
    const-string/jumbo v2, "[requestSendMultiMsg]createShortVideoForwardInfo failed"

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x2

    .line 633
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_17
    instance-of v2, v6, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 638
    .line 639
    if-eqz v2, :cond_18

    .line 640
    .line 641
    iget v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 642
    .line 643
    const/4 v5, 0x5

    .line 644
    if-ne v2, v5, :cond_18

    .line 645
    .line 646
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 647
    .line 648
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_18
    instance-of v2, v6, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 653
    .line 654
    if-eqz v2, :cond_19

    .line 655
    .line 656
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_19
    instance-of v2, v6, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 661
    .line 662
    if-eqz v2, :cond_1a

    .line 663
    .line 664
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    :cond_1a
    :goto_8
    const/4 v2, 0x2

    .line 668
    const/4 v5, 0x4

    .line 669
    const/4 v6, 0x3

    .line 670
    const/4 v10, 0x5

    .line 671
    const/4 v11, 0x0

    .line 672
    const/4 v12, 0x1

    .line 673
    goto/16 :goto_3

    .line 674
    .line 675
    :cond_1b
    move v2, v11

    .line 676
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 681
    .line 682
    if-eqz v6, :cond_1c

    .line 683
    .line 684
    iget v11, v6, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_1c
    move v11, v2

    .line 688
    :goto_9
    const/16 v2, 0xbb8

    .line 689
    .line 690
    if-nez v11, :cond_1d

    .line 691
    .line 692
    const/4 v6, 0x1

    .line 693
    const/4 v10, 0x1

    .line 694
    goto :goto_a

    .line 695
    :cond_1d
    if-ne v11, v2, :cond_1e

    .line 696
    .line 697
    const/4 v6, 0x1

    .line 698
    const/4 v10, 0x2

    .line 699
    goto :goto_a

    .line 700
    :cond_1e
    const/4 v6, 0x1

    .line 701
    if-ne v11, v6, :cond_1f

    .line 702
    .line 703
    const/4 v10, 0x3

    .line 704
    goto :goto_a

    .line 705
    :cond_1f
    const/4 v10, 0x4

    .line 706
    :goto_a
    iget v11, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 707
    .line 708
    if-nez v11, :cond_20

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_20
    if-ne v11, v2, :cond_21

    .line 712
    .line 713
    const/4 v6, 0x2

    .line 714
    goto :goto_b

    .line 715
    :cond_21
    if-ne v11, v6, :cond_22

    .line 716
    .line 717
    const/4 v6, 0x3

    .line 718
    goto :goto_b

    .line 719
    :cond_22
    const/4 v6, 0x4

    .line 720
    :goto_b
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 721
    .line 722
    const-string/jumbo v26, "CliOper"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v27, ""

    .line 726
    .line 727
    .line 728
    const-string/jumbo v28, ""

    .line 729
    .line 730
    .line 731
    const-string/jumbo v29, "0X8004660"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v30, "0X8004660"

    .line 735
    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    new-instance v11, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string/jumbo v10, ""

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v33

    .line 759
    new-instance v11, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v34

    .line 774
    new-instance v6, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v35

    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v36

    .line 812
    move-object/from16 v25, v2

    .line 813
    .line 814
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_24

    .line 822
    .line 823
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_24

    .line 828
    .line 829
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_24

    .line 834
    .line 835
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_24

    .line 840
    .line 841
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_23

    .line 846
    .line 847
    const-string/jumbo v1, "[requestSendMultiMsg]There\'s not any picture messages, goto onPackAndSendMsg"

    .line 848
    .line 849
    .line 850
    const/4 v2, 0x2

    .line 851
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_23
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 855
    .line 856
    iget-object v14, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 857
    .line 858
    iget-object v15, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 859
    .line 860
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 861
    .line 862
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->f:Ljava/util/HashMap;

    .line 863
    .line 864
    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v21, 0x1

    .line 869
    .line 870
    iget v5, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 871
    .line 872
    move/from16 v16, v1

    .line 873
    .line 874
    move-object/from16 v17, v2

    .line 875
    .line 876
    move-object/from16 v18, v4

    .line 877
    .line 878
    move-object/from16 v20, v3

    .line 879
    .line 880
    move/from16 v22, v5

    .line 881
    .line 882
    invoke-static/range {v13 .. v22}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_f

    .line 886
    .line 887
    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-lez v1, :cond_27

    .line 892
    .line 893
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_25

    .line 898
    .line 899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    const-string/jumbo v2, "[requestSendMultiMsg]Upload pictures, count is ["

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    const-string/jumbo v2, "], goto requestUploadPics"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    const/4 v2, 0x2

    .line 928
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :cond_25
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 932
    .line 933
    const/4 v2, 0x5

    .line 934
    if-ne v1, v2, :cond_26

    .line 935
    .line 936
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 937
    .line 938
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 939
    .line 940
    iget-wide v10, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 941
    .line 942
    const/4 v2, 0x1

    .line 943
    invoke-static {v1, v10, v11, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->m(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;JI)V

    .line 944
    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_26
    const/4 v2, 0x1

    .line 948
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 949
    .line 950
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->l(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V

    .line 951
    .line 952
    .line 953
    :goto_c
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 954
    .line 955
    iget-object v14, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 956
    .line 957
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 958
    .line 959
    iget v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 960
    .line 961
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->f:Ljava/util/HashMap;

    .line 962
    .line 963
    iget-object v10, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 964
    .line 965
    iget v11, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 966
    .line 967
    move-object v12, v15

    .line 968
    move-object v15, v1

    .line 969
    move/from16 v16, v2

    .line 970
    .line 971
    move-object/from16 v17, v6

    .line 972
    .line 973
    move-object/from16 v18, v10

    .line 974
    .line 975
    move-object/from16 v19, v3

    .line 976
    .line 977
    move-object/from16 v20, v7

    .line 978
    .line 979
    move/from16 v21, v11

    .line 980
    .line 981
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->i(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 982
    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_27
    move-object v12, v15

    .line 986
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-lez v1, :cond_29

    .line 991
    .line 992
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_28

    .line 997
    .line 998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v2, "[requestSendMultiMsg]Upload videos, count is ["

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string/jumbo v2, "], goto requestUploadVideos"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    const/4 v2, 0x2

    .line 1027
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_28
    const/4 v2, 0x2

    .line 1032
    :goto_e
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 1033
    .line 1034
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->l(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 1038
    .line 1039
    iget-object v14, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1040
    .line 1041
    iget-object v15, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 1042
    .line 1043
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 1044
    .line 1045
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->f:Ljava/util/HashMap;

    .line 1046
    .line 1047
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1048
    .line 1049
    iget v7, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 1050
    .line 1051
    move/from16 v16, v1

    .line 1052
    .line 1053
    move-object/from16 v17, v2

    .line 1054
    .line 1055
    move-object/from16 v18, v6

    .line 1056
    .line 1057
    move-object/from16 v19, v3

    .line 1058
    .line 1059
    move-object/from16 v20, v8

    .line 1060
    .line 1061
    move-object/from16 v21, v4

    .line 1062
    .line 1063
    move/from16 v22, v7

    .line 1064
    .line 1065
    invoke-static/range {v13 .. v22}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->k(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;I)V

    .line 1066
    .line 1067
    .line 1068
    :cond_29
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-lez v1, :cond_2b

    .line 1073
    .line 1074
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_2a

    .line 1079
    .line 1080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v2, "[requestSendMultiMsg]Upload ptts, count is ["

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v2, "], goto requestUploadPtts"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    const/4 v2, 0x2

    .line 1109
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_2a
    iget-object v13, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 1113
    .line 1114
    iget-object v14, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1115
    .line 1116
    iget-object v15, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->m:Ljava/lang/String;

    .line 1117
    .line 1118
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->C:I

    .line 1119
    .line 1120
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1121
    .line 1122
    iget v4, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->e:I

    .line 1123
    .line 1124
    iget-object v6, v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$2;->D:Landroid/os/Bundle;

    .line 1125
    .line 1126
    move/from16 v16, v1

    .line 1127
    .line 1128
    move-object/from16 v17, v2

    .line 1129
    .line 1130
    move-object/from16 v18, v3

    .line 1131
    .line 1132
    move/from16 v19, v4

    .line 1133
    .line 1134
    move-object/from16 v20, v6

    .line 1135
    .line 1136
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->j(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;ILandroid/os/Bundle;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-lez v1, :cond_2c

    .line 1144
    .line 1145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_2c

    .line 1150
    .line 1151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    const-string/jumbo v2, "[requestSendMultiMsg]Upload files, count is ["

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const-string/jumbo v2, "], goto requestUploadFiles"

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    const/4 v2, 0x2

    .line 1180
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_2c
    :goto_f
    return-void
.end method
