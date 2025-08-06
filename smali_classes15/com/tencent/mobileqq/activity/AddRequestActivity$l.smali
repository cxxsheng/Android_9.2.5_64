.class Lcom/tencent/mobileqq/activity/AddRequestActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/AddRequestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 50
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
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v5, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 70
    .line 71
    const-string/jumbo v3, "Q.systemmsg.AddRequestActivity"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 86
    .line 87
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 96
    .line 97
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 106
    .line 107
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 108
    .line 109
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 118
    .line 119
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 120
    .line 121
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 130
    .line 131
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 132
    .line 133
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 142
    .line 143
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 144
    .line 145
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 154
    .line 155
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 156
    .line 157
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge v4, v5, :cond_2

    .line 170
    .line 171
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 176
    .line 177
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 184
    .line 185
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->blacklist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 191
    .line 192
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g3(Lcom/tencent/mobileqq/activity/AddRequestActivity;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 212
    .line 213
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v15, v1

    .line 220
    check-cast v15, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 232
    .line 233
    const v3, 0x7f126fef

    .line 234
    .line 235
    .line 236
    const-wide/16 v4, 0x3e8

    .line 237
    .line 238
    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l3(Lcom/tencent/mobileqq/activity/AddRequestActivity;IJZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, "shield, "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_0

    .line 260
    :cond_3
    const/4 v1, -0x1

    .line 261
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    const-string/jumbo v1, "shield"

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 280
    .line 281
    const v3, 0x7f1222f1

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 295
    .line 296
    .line 297
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 298
    .line 299
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    const-string/jumbo v3, "CliOper"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "Verification_msg"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v7, "Vfc_shield_clk"

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    const-string/jumbo v10, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v11, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v12, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v13, ""

    .line 328
    .line 329
    .line 330
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->e:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 334
    .line 335
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 336
    .line 337
    const-string/jumbo v3, "CliOper"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v4, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v5, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v6, "0X800AA45"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v7, "0X800AA45"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v12, ""

    .line 359
    .line 360
    .line 361
    const-string/jumbo v13, ""

    .line 362
    .line 363
    .line 364
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;->d:Lcom/tencent/widget/ActionSheet;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 370
    .line 371
    .line 372
    return-void
.end method
