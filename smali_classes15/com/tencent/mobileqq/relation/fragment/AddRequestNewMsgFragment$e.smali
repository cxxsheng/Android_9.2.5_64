.class Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onSendSystemMsgActionError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Wg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 22
    .line 23
    const v0, 0x7f12740e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Yg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Rg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onSendSystemMsgActionFin(ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move v2, p3

    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p8

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    if-eqz v10, :cond_0

    .line 21
    .line 22
    const/16 v10, 0xa

    .line 23
    .line 24
    new-array v10, v10, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v10, v8

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    aput-object v8, v10, v7

    .line 33
    .line 34
    aput-object p2, v10, v9

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v10, v5

    .line 41
    .line 42
    aput-object v3, v10, v6

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v10, v2

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v10, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object p7, v10, v2

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    aput-object v4, v10, v2

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v10, v2

    .line 72
    .line 73
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Wg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-array v0, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v0, v8

    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v0, v7

    .line 101
    .line 102
    aput-object v3, v0, v9

    .line 103
    .line 104
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    aput-object v6, v0, v5

    .line 109
    .line 110
    const-string/jumbo v5, "onSendSystemMsgActionFin isSuc=%s actionType=%s msgDetail=%s resultCode=%s"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v5, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    const-class v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 128
    .line 129
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object v6, v0

    .line 152
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 160
    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    move-object/from16 v2, p7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const v5, 0x7f126fca

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 194
    .line 195
    invoke-static {v5}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v7, v2, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v5, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Yg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    move/from16 v2, p6

    .line 213
    .line 214
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/systemmsg/a;->e(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v0, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_4
    move/from16 v4, p5

    .line 232
    .line 233
    invoke-static {v0, p3, v3, v4}, Lcom/tencent/mobileqq/systemmsg/a;->d(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 237
    .line 238
    invoke-static {v3}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Bg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    iget-object v3, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 247
    .line 248
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 249
    .line 250
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 253
    .line 254
    .line 255
    :cond_5
    if-ne v2, v7, :cond_6

    .line 256
    .line 257
    iget-object v0, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v2, -0x1

    .line 264
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const v2, 0x7f1210ad

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_6
    if-nez v2, :cond_9

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    iget-object v2, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const v3, 0x7f1210a1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v3, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const-string/jumbo v5, "base_uin"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 330
    .line 331
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Og(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-object v5, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 336
    .line 337
    invoke-static {v5}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Og(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_7

    .line 346
    .line 347
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 348
    .line 349
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ag(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_7
    const-string/jumbo v5, "base_nick"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 360
    .line 361
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Qg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    const-string/jumbo v5, "verfy_type"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 372
    .line 373
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Pg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const-string/jumbo v5, "verfy_msg"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 384
    .line 385
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Mg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/io/Serializable;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_8

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_8
    move v7, v8

    .line 393
    :goto_2
    const-string/jumbo v4, "isFromWzry"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 400
    .line 401
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Fg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const-string/jumbo v5, "param_go_back_after_setting_done"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/4 v5, 0x0

    .line 418
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object p1, v4

    .line 429
    move p2, v5

    .line 430
    move-object p3, v0

    .line 431
    move-wide/from16 p4, v10

    .line 432
    .line 433
    move-object/from16 p6, v3

    .line 434
    .line 435
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v2

    .line 439
    goto :goto_3

    .line 440
    :cond_9
    const/4 v0, 0x0

    .line 441
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 442
    .line 443
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2, v9, v0, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v2, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 452
    .line 453
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Yg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 458
    .line 459
    .line 460
    :cond_a
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;->d:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 461
    .line 462
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Rg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Z)V

    .line 463
    .line 464
    .line 465
    return-void
.end method
