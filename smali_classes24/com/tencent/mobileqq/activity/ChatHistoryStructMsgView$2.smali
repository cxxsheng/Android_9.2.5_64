.class Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->d:Z

    .line 17
    .line 18
    const/16 v2, -0x7db

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 33
    .line 34
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->G:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, v5, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->H:I

    .line 37
    .line 38
    new-array v7, v4, [I

    .line 39
    .line 40
    aput v2, v7, v3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->k()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v6, v5, v7, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F(Ljava/lang/String;I[II)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->H:I

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->u(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 62
    .line 63
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->P:J

    .line 64
    .line 65
    const-wide/16 v7, 0x1

    .line 66
    .line 67
    sub-long/2addr v5, v7

    .line 68
    iput-wide v5, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->P:J

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->G:Ljava/lang/String;

    .line 79
    .line 80
    iget v7, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->H:I

    .line 81
    .line 82
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->N:J

    .line 83
    .line 84
    iget v10, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->R:I

    .line 85
    .line 86
    iget-wide v11, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->P:J

    .line 87
    .line 88
    new-array v13, v4, [I

    .line 89
    .line 90
    aput v2, v13, v3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->k()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P(Ljava/lang/String;IJIJ[II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 110
    .line 111
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->G:Ljava/lang/String;

    .line 112
    .line 113
    iget v7, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->H:I

    .line 114
    .line 115
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->N:J

    .line 116
    .line 117
    iget v10, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->R:I

    .line 118
    .line 119
    iget-wide v11, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->Q:J

    .line 120
    .line 121
    new-array v13, v4, [I

    .line 122
    .line 123
    aput v2, v13, v3

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->k()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P(Ljava/lang/String;IJIJ[II)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->k()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ge v2, v3, :cond_3

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 146
    .line 147
    iput-boolean v4, v2, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->M:Z

    .line 148
    .line 149
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_b

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    sub-int/2addr v3, v4

    .line 167
    :goto_1
    if-ltz v3, :cond_b

    .line 168
    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 174
    .line 175
    invoke-static {v5}, Lcom/tencent/mobileqq/adapter/g;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 182
    .line 183
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 184
    .line 185
    iget-wide v9, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->P:J

    .line 186
    .line 187
    cmp-long v9, v6, v9

    .line 188
    .line 189
    if-gez v9, :cond_4

    .line 190
    .line 191
    iput-wide v6, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->P:J

    .line 192
    .line 193
    :cond_4
    iget v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 194
    .line 195
    iget v7, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->R:I

    .line 196
    .line 197
    if-ge v6, v7, :cond_5

    .line 198
    .line 199
    iput v6, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->R:I

    .line 200
    .line 201
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    cmp-long v6, v6, v8

    .line 208
    .line 209
    if-lez v6, :cond_6

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 216
    .line 217
    iget-wide v9, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->N:J

    .line 218
    .line 219
    cmp-long v6, v6, v9

    .line 220
    .line 221
    if-gez v6, :cond_6

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    iput-wide v6, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->N:J

    .line 228
    .line 229
    :cond_6
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 230
    .line 231
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 232
    .line 233
    iget-wide v9, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->Q:J

    .line 234
    .line 235
    cmp-long v9, v6, v9

    .line 236
    .line 237
    if-gez v9, :cond_7

    .line 238
    .line 239
    iput-wide v6, v8, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->Q:J

    .line 240
    .line 241
    :cond_7
    instance-of v8, v5, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 242
    .line 243
    if-eqz v8, :cond_8

    .line 244
    .line 245
    move-object v8, v5

    .line 246
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 247
    .line 248
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 249
    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    instance-of v9, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 253
    .line 254
    if-eqz v9, :cond_8

    .line 255
    .line 256
    check-cast v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 257
    .line 258
    const-wide/32 v9, 0x5c4ba300

    .line 259
    .line 260
    .line 261
    cmp-long v6, v6, v9

    .line 262
    .line 263
    if-ltz v6, :cond_8

    .line 264
    .line 265
    iget-object v6, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/e;->k(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_8

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_8
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 275
    .line 276
    const-wide/16 v8, 0x3e8

    .line 277
    .line 278
    mul-long/2addr v6, v8

    .line 279
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/filemanager/util/ao;->c(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-nez v7, :cond_9

    .line 288
    .line 289
    new-instance v7, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 311
    .line 312
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->J:Ljava/util/ArrayList;

    .line 313
    .line 314
    if-nez v3, :cond_c

    .line 315
    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->J:Ljava/util/ArrayList;

    .line 322
    .line 323
    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/lang/String;

    .line 342
    .line 343
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 344
    .line 345
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->J:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_d

    .line 352
    .line 353
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 354
    .line 355
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->J:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_d
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 361
    .line 362
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->J:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->T:Lmqq/os/MqqHandler;

    .line 377
    .line 378
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_f

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "initEntity, size: "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$2;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->J:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string/jumbo v2, "ChatHistoryStruct"

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    return-void
.end method
