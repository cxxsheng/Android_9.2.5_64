.class Lcom/tencent/mobileqq/activity/AddRequestActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:[Z

.field final synthetic b:Lcom/tencent/mobileqq/activity/AddRequestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;[Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->a:[Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->r0:I

    .line 21
    .line 22
    const/16 v3, -0x3f3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 49
    .line 50
    iget-wide v10, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->t0:J

    .line 51
    .line 52
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->s0:[B

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->V2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->U2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    invoke-virtual/range {v6 .. v18}, Lcom/tencent/mobileqq/app/FriendListHandler;->confirmContactFriend(IJJ[BBLjava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->a:[Z

    .line 71
    .line 72
    aput-boolean v4, v1, v5

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "Q.systemmsg.AddRequestActivity"

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 126
    .line 127
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 134
    .line 135
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 142
    .line 143
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 150
    .line 151
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 158
    .line 159
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-lez v6, :cond_2

    .line 172
    .line 173
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 178
    .line 179
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 186
    .line 187
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    const-string/jumbo v6, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 201
    .line 202
    invoke-direct {v3}, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_not_see_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_set_sn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->addFrdSNInfo:Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 216
    .line 217
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    move-object/from16 v18, v1

    .line 239
    .line 240
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->a:[Z

    .line 244
    .line 245
    aput-boolean v4, v1, v5

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "agree, "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    goto :goto_0

    .line 266
    :cond_3
    const/4 v3, -0x1

    .line 267
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_4
    const-string/jumbo v1, "agree"

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 285
    .line 286
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 287
    .line 288
    const-string/jumbo v3, "CliOper"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "frd_recommend"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v7, "Frd_accept"

    .line 301
    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const-string/jumbo v10, "1"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v11, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v12, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v13, ""

    .line 315
    .line 316
    .line 317
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_5

    .line 327
    .line 328
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 329
    .line 330
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    const-string/jumbo v3, "CliOper"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, "0X800843F"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v7, "0X800843F"

    .line 345
    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const-string/jumbo v10, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v11, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v12, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v13, ""

    .line 359
    .line 360
    .line 361
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;->b:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 365
    .line 366
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 367
    .line 368
    const-string/jumbo v3, "CliOper"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v5, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, "0X800AA41"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v7, "0X800AA41"

    .line 381
    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const-string/jumbo v10, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v11, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v12, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v13, ""

    .line 395
    .line 396
    .line 397
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
