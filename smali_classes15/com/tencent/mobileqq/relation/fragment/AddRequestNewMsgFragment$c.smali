.class Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_1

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
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-object v4, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Tg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 122
    .line 123
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 136
    .line 137
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 150
    .line 151
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 164
    .line 165
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 178
    .line 179
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-ge v3, v4, :cond_2

    .line 192
    .line 193
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 198
    .line 199
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 206
    .line 207
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->blacklist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Rg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Cg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 236
    .line 237
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v14, v1

    .line 244
    check-cast v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->ah(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "shield, "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    goto :goto_0

    .line 278
    :cond_3
    const/4 v1, -0x1

    .line 279
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_4
    const-string/jumbo v1, "shield"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const v2, 0x7f1222f1

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->e:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 312
    .line 313
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Yg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;->d:Lcom/tencent/widget/ActionSheet;

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 323
    .line 324
    .line 325
    return-void
.end method
