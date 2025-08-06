.class Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/builder/n;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:[Z

.field final synthetic c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/builder/n;Ljava/lang/Object;[Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->b:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 33
    .line 34
    iget-wide v3, v3, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->D:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->A(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    const-string/jumbo v1, "SystemMsgItemBuilder"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v14, 0x0

    .line 70
    if-eqz v15, :cond_3

    .line 71
    .line 72
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 91
    .line 92
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 99
    .line 100
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 107
    .line 108
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 115
    .line 116
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget-object v3, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 123
    .line 124
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-lez v13, :cond_1

    .line 137
    .line 138
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 143
    .line 144
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v13, v1

    .line 151
    check-cast v13, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 152
    .line 153
    iget-object v1, v13, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    const-string/jumbo v3, ""

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v13, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 167
    .line 168
    invoke-direct {v1}, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_not_see_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_set_sn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v13, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->addFrdSNInfo:Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 184
    .line 185
    .line 186
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v3, v1

    .line 193
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    iget-object v14, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 199
    .line 200
    iget-object v14, v14, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 201
    .line 202
    move-object/from16 v17, v14

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    move v14, v1

    .line 207
    invoke-interface/range {v3 .. v17}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendFriendSystemMsgAction(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;ZLcom/tencent/common/app/AppInterface;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->b:[Z

    .line 211
    .line 212
    aput-boolean v2, v1, v18

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    move/from16 v18, v14

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "agree, "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    if-eqz v3, :cond_2

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    const/4 v3, -0x1

    .line 236
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    move/from16 v18, v14

    .line 248
    .line 249
    const-string/jumbo v3, "agree"

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->b:[Z

    .line 256
    .line 257
    aget-boolean v1, v1, v18

    .line 258
    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView;->d:Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;

    .line 268
    .line 269
    invoke-interface {v1}, Lcom/tencent/mobileqq/newfriend/ui/view/BaseNewFriendView$a;->startProgress()V

    .line 270
    .line 271
    .line 272
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 273
    .line 274
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 275
    .line 276
    const-string/jumbo v4, "CliOper"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, "frd_recommend"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, "Frd_accept"

    .line 289
    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const-string/jumbo v11, "1"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v12, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v13, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v14, ""

    .line 303
    .line 304
    .line 305
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 309
    .line 310
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 311
    .line 312
    const-string/jumbo v4, "dc00898"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v6, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v7, "0X8007700"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v8, "0X8007700"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v11, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v12, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v13, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v14, ""

    .line 337
    .line 338
    .line 339
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 343
    .line 344
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 345
    .line 346
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 357
    .line 358
    iget-object v5, v3, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 359
    .line 360
    const-string/jumbo v6, "dc00898"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v7, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v8, ""

    .line 367
    .line 368
    .line 369
    const-string/jumbo v9, "0X800C07F"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v10, "0X800C07F"

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x1

    .line 376
    const/4 v12, 0x0

    .line 377
    const-string/jumbo v14, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v15, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v16, ""

    .line 384
    .line 385
    .line 386
    move-object v13, v1

    .line 387
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_5

    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 397
    .line 398
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 399
    .line 400
    const-string/jumbo v4, "dc00898"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v5, ""

    .line 404
    .line 405
    .line 406
    const-string/jumbo v6, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v7, "0X800826E"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v8, "0X800826E"

    .line 413
    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const-string/jumbo v11, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v12, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v13, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v14, ""

    .line 427
    .line 428
    .line 429
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 433
    .line 434
    iget-object v3, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 435
    .line 436
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 437
    .line 438
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 449
    .line 450
    iget-object v4, v4, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 451
    .line 452
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_6

    .line 457
    .line 458
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;->c:Lcom/tencent/mobileqq/newfriend/ui/builder/n;

    .line 459
    .line 460
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 461
    .line 462
    const-string/jumbo v3, "CliOper"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v4, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v5, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v6, "0X800843C"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v7, "0X800843C"

    .line 475
    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v9, 0x0

    .line 479
    const-string/jumbo v10, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v11, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v12, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v13, ""

    .line 489
    .line 490
    .line 491
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_6
    return-void
.end method
