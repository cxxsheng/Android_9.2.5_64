.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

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
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v5, "forward_write_together_is_expired"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x0

    .line 42
    move v0, v7

    .line 43
    move v8, v0

    .line 44
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/16 v10, -0x7e6

    .line 49
    .line 50
    const-string/jumbo v11, "MultiMsg_TAG"

    .line 51
    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-eqz v9, :cond_14

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 61
    .line 62
    instance-of v13, v9, Lcom/tencent/mobileqq/data/MessageForWriteTogether;

    .line 63
    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    iget-object v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 69
    .line 70
    iget-object v14, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_1

    .line 77
    .line 78
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 79
    .line 80
    iget v13, v13, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 81
    .line 82
    if-ne v13, v12, :cond_1

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    aget-boolean v13, v5, v13

    .line 93
    .line 94
    if-nez v13, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 98
    .line 99
    const/16 v14, -0x7d0

    .line 100
    .line 101
    if-ne v13, v14, :cond_2

    .line 102
    .line 103
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 104
    .line 105
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object v12, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 108
    .line 109
    iget v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 110
    .line 111
    invoke-static {v10, v12, v9, v13}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForPic;I)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    move v7, v0

    .line 117
    move/from16 v18, v8

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_2
    const/16 v14, -0x7db

    .line 122
    .line 123
    if-ne v13, v14, :cond_4

    .line 124
    .line 125
    instance-of v10, v9, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    move-object v13, v9

    .line 130
    check-cast v13, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 131
    .line 132
    iget-object v13, v13, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 133
    .line 134
    if-eqz v13, :cond_3

    .line 135
    .line 136
    instance-of v14, v13, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 137
    .line 138
    if-eqz v14, :cond_3

    .line 139
    .line 140
    iget v14, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 141
    .line 142
    iput v14, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 143
    .line 144
    iget-object v15, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    move-object/from16 v16, v13

    .line 147
    .line 148
    check-cast v16, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 149
    .line 150
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 151
    .line 152
    iget-object v14, v13, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 153
    .line 154
    iget v2, v13, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 155
    .line 156
    iget-object v13, v13, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    move-object/from16 v17, v14

    .line 161
    .line 162
    move/from16 v18, v2

    .line 163
    .line 164
    move-object/from16 v19, v13

    .line 165
    .line 166
    invoke-static/range {v15 .. v20}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->sendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Ljava/lang/String;ILjava/lang/String;I)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v12, v7

    .line 171
    :goto_1
    if-nez v12, :cond_5

    .line 172
    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    move-object v2, v9

    .line 176
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 179
    .line 180
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 181
    .line 182
    iput-wide v9, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 183
    .line 184
    iget v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 185
    .line 186
    iput v9, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 187
    .line 188
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 191
    .line 192
    iget-object v12, v10, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 193
    .line 194
    iget v10, v10, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-static {v9, v12, v10, v2, v13}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    const/16 v2, -0x1390

    .line 202
    .line 203
    if-ne v13, v2, :cond_6

    .line 204
    .line 205
    move-object v2, v9

    .line 206
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 209
    .line 210
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 211
    .line 212
    iput-wide v9, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->uniSeq:J

    .line 213
    .line 214
    iget v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 215
    .line 216
    iput v9, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->forwardID:I

    .line 217
    .line 218
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 221
    .line 222
    invoke-static {v9, v10, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_2
    move/from16 v18, v8

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_6
    const/16 v2, -0x1399

    .line 230
    .line 231
    if-ne v13, v2, :cond_7

    .line 232
    .line 233
    move-object v2, v9

    .line 234
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 237
    .line 238
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 239
    .line 240
    iput-wide v9, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->uniSeq:J

    .line 241
    .line 242
    iget v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 243
    .line 244
    iput v9, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->forwardID:I

    .line 245
    .line 246
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 249
    .line 250
    invoke-static {v9, v10, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->B0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    const/16 v2, -0x1398

    .line 255
    .line 256
    if-ne v13, v2, :cond_8

    .line 257
    .line 258
    const-string/jumbo v2, "MSG_TYPE_ARK_BABYQ_REPLY no longer supported"

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    const/16 v2, -0x1395

    .line 266
    .line 267
    if-ne v13, v2, :cond_9

    .line 268
    .line 269
    move-object v2, v9

    .line 270
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 271
    .line 272
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 273
    .line 274
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 275
    .line 276
    iput-wide v9, v2, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->uniSeq:J

    .line 277
    .line 278
    iget v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 279
    .line 280
    iput v9, v2, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->forwardID:I

    .line 281
    .line 282
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    iget-object v12, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 285
    .line 286
    invoke-static {v10, v12, v2, v9}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->z0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkFlashChatMessage;I)Z

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    const/16 v2, -0x40b

    .line 291
    .line 292
    const/16 v14, -0x40c

    .line 293
    .line 294
    if-eq v13, v2, :cond_10

    .line 295
    .line 296
    if-ne v13, v14, :cond_a

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_a
    if-ne v13, v10, :cond_b

    .line 301
    .line 302
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 303
    .line 304
    iget v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 305
    .line 306
    iput v2, v9, Lcom/tencent/mobileqq/data/MessageForShortVideo;->forwardID:I

    .line 307
    .line 308
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 311
    .line 312
    invoke-static {v2, v10, v9}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_b
    instance-of v2, v9, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 317
    .line 318
    if-nez v2, :cond_f

    .line 319
    .line 320
    instance-of v2, v9, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 321
    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_c
    const/16 v2, -0xbc9

    .line 327
    .line 328
    if-ne v13, v2, :cond_d

    .line 329
    .line 330
    move-object v2, v9

    .line 331
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 332
    .line 333
    iget v10, v2, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 334
    .line 335
    iget-wide v12, v2, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 336
    .line 337
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2, v10}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2, v12, v13}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_5

    .line 352
    .line 353
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_5

    .line 360
    .line 361
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 362
    .line 363
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 364
    .line 365
    iget v12, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 366
    .line 367
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 368
    .line 369
    invoke-virtual {v2, v9, v10, v12, v13}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->V(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_d
    instance-of v2, v9, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 375
    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    move-object v15, v9

    .line 379
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/mobileqq/replymsg/d;->c()Lcom/tencent/mobileqq/replymsg/d;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    iget-object v14, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 386
    .line 387
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    iget v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 392
    .line 393
    const/16 v19, 0x1

    .line 394
    .line 395
    move-object/from16 v16, v2

    .line 396
    .line 397
    move/from16 v18, v9

    .line 398
    .line 399
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/replymsg/d;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/activity/aio/o;IIZ)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_e
    const/4 v15, 0x0

    .line 405
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 406
    .line 407
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 408
    .line 409
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 410
    .line 411
    iget v14, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 412
    .line 413
    move/from16 v18, v14

    .line 414
    .line 415
    move-object v14, v9

    .line 416
    move-object/from16 v16, v2

    .line 417
    .line 418
    move-object/from16 v17, v10

    .line 419
    .line 420
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;ZLcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_5

    .line 425
    .line 426
    iget-object v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v10, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 429
    .line 430
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-boolean v12, v10, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->s:Z

    .line 434
    .line 435
    iput-boolean v12, v10, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->v:Z

    .line 436
    .line 437
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    iget-object v15, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    move-object/from16 v16, v2

    .line 445
    .line 446
    move-object/from16 v18, v10

    .line 447
    .line 448
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-eqz v2, :cond_5

    .line 453
    .line 454
    array-length v10, v2

    .line 455
    if-lez v10, :cond_5

    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    aget-wide v13, v2, v7

    .line 462
    .line 463
    move/from16 v18, v8

    .line 464
    .line 465
    iget-wide v7, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 466
    .line 467
    iget v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 468
    .line 469
    move-wide v15, v7

    .line 470
    move/from16 v17, v10

    .line 471
    .line 472
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    iget-object v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 480
    .line 481
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 482
    .line 483
    iget v12, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 484
    .line 485
    invoke-virtual {v7, v8, v9, v10, v12}, Lcom/tencent/mobileqq/activity/aio/forward/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_f
    :goto_3
    move/from16 v18, v8

    .line 490
    .line 491
    iget-object v7, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 492
    .line 493
    iget-object v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 494
    .line 495
    iget v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 496
    .line 497
    iget-object v12, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 498
    .line 499
    invoke-virtual {v7, v9, v8, v10, v12}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->V(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_10
    :goto_4
    move/from16 v18, v8

    .line 504
    .line 505
    if-ne v13, v14, :cond_11

    .line 506
    .line 507
    move-object v7, v9

    .line 508
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 509
    .line 510
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    iget v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 521
    .line 522
    invoke-virtual {v8, v9, v7, v10}, Lcom/tencent/mobileqq/activity/aio/forward/b;->m(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_11
    move-object v7, v9

    .line 527
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 528
    .line 529
    :goto_5
    iget-wide v8, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 530
    .line 531
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mForwardFromUniSeq:J

    .line 532
    .line 533
    iget v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 534
    .line 535
    iput v8, v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->forwardID:I

    .line 536
    .line 537
    invoke-static {}, Lcom/tencent/mobileqq/replymsg/d;->c()Lcom/tencent/mobileqq/replymsg/d;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 542
    .line 543
    iget-object v10, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 544
    .line 545
    iget v12, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->h:I

    .line 546
    .line 547
    invoke-virtual {v8, v9, v7, v10, v12}, Lcom/tencent/mobileqq/replymsg/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForMixedMsg;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V

    .line 548
    .line 549
    .line 550
    :goto_6
    move v7, v0

    .line 551
    :goto_7
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 552
    .line 553
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->b(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    move/from16 v8, v18

    .line 558
    .line 559
    if-ge v8, v0, :cond_13

    .line 560
    .line 561
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 562
    .line 563
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->c(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    int-to-long v9, v0

    .line 568
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :catch_0
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 574
    .line 575
    .line 576
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_12

    .line 581
    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v9, "sendMultuMsgSeperaterFromLocal delay  i = "

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v9, " mDelayTime = "

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 603
    .line 604
    invoke-static {v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->c(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v9, 0x2

    .line 616
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    :cond_13
    move v0, v7

    .line 622
    const/4 v2, 0x2

    .line 623
    const/4 v7, 0x0

    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_15

    .line 631
    .line 632
    new-instance v5, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v6, "sendMultuMsgSeperaterFromLocal sendMsg cost = "

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    sub-long/2addr v6, v3

    .line 648
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/4 v4, 0x2

    .line 656
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :cond_15
    iget-object v3, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 660
    .line 661
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 662
    .line 663
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 664
    .line 665
    iget-object v5, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 673
    .line 674
    if-eqz v5, :cond_16

    .line 675
    .line 676
    iget v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_16
    const/4 v5, 0x0

    .line 680
    :goto_9
    const/16 v6, 0xbb8

    .line 681
    .line 682
    const/4 v9, 0x3

    .line 683
    const/4 v7, 0x4

    .line 684
    if-nez v5, :cond_17

    .line 685
    .line 686
    move v5, v12

    .line 687
    goto :goto_a

    .line 688
    :cond_17
    if-ne v5, v6, :cond_18

    .line 689
    .line 690
    const/4 v5, 0x2

    .line 691
    goto :goto_a

    .line 692
    :cond_18
    if-ne v5, v12, :cond_19

    .line 693
    .line 694
    move v5, v9

    .line 695
    goto :goto_a

    .line 696
    :cond_19
    move v5, v7

    .line 697
    :goto_a
    if-nez v3, :cond_1a

    .line 698
    .line 699
    move v8, v12

    .line 700
    goto :goto_b

    .line 701
    :cond_1a
    if-ne v3, v6, :cond_1b

    .line 702
    .line 703
    const/4 v8, 0x2

    .line 704
    goto :goto_b

    .line 705
    :cond_1b
    if-ne v3, v12, :cond_1c

    .line 706
    .line 707
    move v8, v9

    .line 708
    goto :goto_b

    .line 709
    :cond_1c
    move v8, v7

    .line 710
    :goto_b
    iget-object v11, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 711
    .line 712
    const-string/jumbo v22, "CliOper"

    .line 713
    .line 714
    .line 715
    const-string/jumbo v23, ""

    .line 716
    .line 717
    .line 718
    const-string/jumbo v25, "0X8004876"

    .line 719
    .line 720
    .line 721
    const-string/jumbo v26, "0X8004876"

    .line 722
    .line 723
    .line 724
    const/16 v27, 0x0

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    new-instance v13, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string/jumbo v5, ""

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v29

    .line 746
    new-instance v13, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v30

    .line 761
    new-instance v8, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    iget-object v13, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v13

    .line 775
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v31

    .line 782
    new-instance v8, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v32

    .line 800
    move-object/from16 v21, v11

    .line 801
    .line 802
    move-object/from16 v24, v4

    .line 803
    .line 804
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    if-nez v3, :cond_1e

    .line 808
    .line 809
    :cond_1d
    move v0, v12

    .line 810
    goto :goto_e

    .line 811
    :cond_1e
    if-eq v3, v6, :cond_22

    .line 812
    .line 813
    if-ne v3, v12, :cond_1f

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_1f
    const/16 v0, 0x3e8

    .line 817
    .line 818
    if-eq v3, v0, :cond_21

    .line 819
    .line 820
    const/16 v0, 0x3ec

    .line 821
    .line 822
    if-ne v3, v0, :cond_20

    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_20
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 826
    .line 827
    iget-object v3, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 828
    .line 829
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    move v0, v7

    .line 836
    goto :goto_e

    .line 837
    :cond_21
    :goto_c
    move v0, v9

    .line 838
    goto :goto_e

    .line 839
    :cond_22
    :goto_d
    const/4 v0, 0x2

    .line 840
    :goto_e
    iget-object v3, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iget-object v6, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->e:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v11, 0x0

    .line 854
    :cond_23
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-eqz v13, :cond_26

    .line 859
    .line 860
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 865
    .line 866
    iget v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 867
    .line 868
    if-ne v13, v10, :cond_24

    .line 869
    .line 870
    add-int/lit8 v8, v8, 0x1

    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_24
    const/16 v14, -0x7d5

    .line 874
    .line 875
    if-eq v13, v14, :cond_25

    .line 876
    .line 877
    const/16 v14, -0x7e1

    .line 878
    .line 879
    if-ne v13, v14, :cond_23

    .line 880
    .line 881
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_26
    iget-object v6, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 885
    .line 886
    const-string/jumbo v22, "CliOper"

    .line 887
    .line 888
    .line 889
    const-string/jumbo v23, ""

    .line 890
    .line 891
    .line 892
    const-string/jumbo v25, "0X8009ABF"

    .line 893
    .line 894
    .line 895
    const-string/jumbo v26, "0X8009ABF"

    .line 896
    .line 897
    .line 898
    const/16 v28, 0x0

    .line 899
    .line 900
    new-instance v10, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v29

    .line 915
    new-instance v10, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v30

    .line 930
    new-instance v10, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v31

    .line 945
    new-instance v10, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v32

    .line 960
    move-object/from16 v21, v6

    .line 961
    .line 962
    move-object/from16 v24, v4

    .line 963
    .line 964
    move/from16 v27, v0

    .line 965
    .line 966
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const/4 v4, 0x5

    .line 970
    new-array v4, v4, [Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const/4 v2, 0x0

    .line 977
    aput-object v0, v4, v2

    .line 978
    .line 979
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    aput-object v0, v4, v12

    .line 984
    .line 985
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    const/4 v2, 0x2

    .line 990
    aput-object v0, v4, v2

    .line 991
    .line 992
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    aput-object v0, v4, v9

    .line 997
    .line 998
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    aput-object v0, v4, v7

    .line 1003
    .line 1004
    const-string/jumbo v0, "report_0X8009ABF:fromType:%d,msgCount:%d,msgSize:%d,videoMsgCount:%d,fileMsgCount:%d"

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/multimsg/i;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    return-void
.end method
