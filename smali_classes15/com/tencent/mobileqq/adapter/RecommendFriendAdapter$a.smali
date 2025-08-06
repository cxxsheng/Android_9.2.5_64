.class Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;
.super Lcom/tencent/mobileqq/newfriend/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ILtencent/mobileim/structmsg/structmsg$StructMsg;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v6, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v6, v3

    .line 30
    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v6, v5

    .line 36
    .line 37
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-nez p1, :cond_5

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    new-instance v11, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v5, "base_uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 67
    .line 68
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    iget-object v2, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_1
    const-string/jumbo v5, "base_nick"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 97
    .line 98
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const-string/jumbo v7, "verfy_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 111
    .line 112
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string/jumbo v7, "verfy_msg"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 125
    .line 126
    invoke-static {v6}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->j(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lmqq/util/WeakReference;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lmqq/app/AppRuntime;

    .line 135
    .line 136
    iget-object v7, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v6, v7, v1, v4}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    new-instance v6, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 155
    .line 156
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_2

    .line 174
    .line 175
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_2
    invoke-virtual {v11, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "isFromWzry"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->l(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v5, v2

    .line 203
    check-cast v5, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->n(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v6, v2

    .line 212
    check-cast v6, Landroid/app/Activity;

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-wide/from16 v9, p3

    .line 226
    .line 227
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 232
    .line 233
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->s(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->j(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lmqq/util/WeakReference;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v3, v2

    .line 247
    check-cast v3, Lmqq/app/AppRuntime;

    .line 248
    .line 249
    const-string/jumbo v4, "CliOper"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, "0X800C00F"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v8, "0X800C00F"

    .line 262
    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const-string/jumbo v11, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v12, ""

    .line 270
    .line 271
    .line 272
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const-string/jumbo v14, ""

    .line 283
    .line 284
    .line 285
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_0
    return-void
.end method

.method protected onSendSystemMsgActionFin(ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    sget-object v9, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x2

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    invoke-interface {v9, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    const/16 v13, 0xa

    .line 33
    .line 34
    new-array v13, v13, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v13, v11

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v13, v10

    .line 43
    .line 44
    aput-object v0, v13, v12

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v13, v0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object v4, v13, v0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v13, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v13, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v13, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v8, v13, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v13, v0

    .line 84
    .line 85
    invoke-interface {v9, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string/jumbo v13, "RecommendFriendAdapter"

    .line 94
    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "onSendSystemMsgActionFin|isSuccess : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ",logStr : "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, ",actionType : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v14, ", msgDetail : "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v14, ",resultCode : "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, ", respType : "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, "msgFail : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, "msgInvalidDecided : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v14, ",remarkRet : "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move/from16 v14, p9

    .line 182
    .line 183
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v13, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 196
    .line 197
    .line 198
    const-class v9, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 199
    .line 200
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 205
    .line 206
    invoke-interface {v14}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-nez v16, :cond_2

    .line 215
    .line 216
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    goto :goto_0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    move-object/from16 v16, v0

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_2
    :goto_0
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 232
    .line 233
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    const/16 v0, 0x2c

    .line 242
    .line 243
    const-class v17, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_3

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    const v2, 0x7f126fca

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v7, v2

    .line 262
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->n(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2, v10, v7, v11}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 273
    .line 274
    .line 275
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 280
    .line 281
    invoke-interface {v0, v12, v6, v4, v8}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->changeStructMsgActionsWhenFail(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->l(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    const v2, 0x7f1210a1

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v6, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 301
    .line 302
    invoke-static {v6}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->n(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const/4 v7, 0x2

    .line 307
    invoke-static {v6, v7, v2, v11}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 312
    .line 313
    .line 314
    :cond_5
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 319
    .line 320
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrentUniseq()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 329
    .line 330
    invoke-interface {v0, v12, v3, v4, v5}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->changeStructMsgActions(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    const-wide/16 v4, 0x0

    .line 334
    .line 335
    cmp-long v0, v6, v4

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    if-eqz v12, :cond_6

    .line 340
    .line 341
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->q(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move-object/from16 p4, v0

    .line 355
    .line 356
    move-object/from16 p5, v2

    .line 357
    .line 358
    move/from16 p6, v4

    .line 359
    .line 360
    move-wide/from16 p7, v6

    .line 361
    .line 362
    move-object/from16 p9, v5

    .line 363
    .line 364
    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :catch_1
    move-exception v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_6

    .line 377
    .line 378
    const-string/jumbo v0, "onSendSystemMsgActionFin Exception!"

    .line 379
    .line 380
    .line 381
    const/4 v2, 0x2

    .line 382
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_6
    :goto_2
    invoke-virtual {v1, v3, v12, v14, v15}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$a;->a(ILtencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 386
    .line 387
    .line 388
    :goto_3
    return-void
.end method
