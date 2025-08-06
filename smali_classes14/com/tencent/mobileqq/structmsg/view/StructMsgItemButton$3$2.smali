.class Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->i:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->i:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :cond_1
    const/4 v0, -0x1

    .line 44
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/rebuild/c;->y(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-class v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v7, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    iget-object v9, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 71
    .line 72
    iget-object v9, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v10, "0X80055C8"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "0X80055C8"

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 86
    .line 87
    iget-wide v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 94
    .line 95
    iget-object v15, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    move-object v4, v5

    .line 104
    move-object v5, v6

    .line 105
    move-object v6, v7

    .line 106
    move-object v7, v8

    .line 107
    move-object v8, v9

    .line 108
    move-object v9, v10

    .line 109
    move-object v10, v11

    .line 110
    move v11, v0

    .line 111
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    iget-boolean v11, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->h:Z

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "MSGID="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 128
    .line 129
    iget-wide v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 130
    .line 131
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, ";TEPLATEID="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->templateIDForPortal:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ";ARTICALID="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, ";REFERRER="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v4, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    const-string/jumbo v5, "P_CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 189
    .line 190
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v8, "0X8005D4A"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v9, "0X8005D4A"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const-string/jumbo v13, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v14, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v15, ""

    .line 209
    .line 210
    .line 211
    move v10, v0

    .line 212
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 218
    .line 219
    if-nez v2, :cond_2

    .line 220
    .line 221
    return-void

    .line 222
    :cond_2
    const-string/jumbo v3, "gdt_msgClick"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_5

    .line 234
    .line 235
    new-instance v3, Lorg/json/JSONObject;

    .line 236
    .line 237
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 238
    .line 239
    .line 240
    :try_start_1
    const-string/jumbo v4, "puin"

    .line 241
    .line 242
    .line 243
    iget-object v5, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "index"

    .line 251
    .line 252
    .line 253
    int-to-long v5, v0

    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "gdt_cli_data"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_1
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 278
    .line 279
    iget-wide v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 280
    .line 281
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 291
    .line 292
    const-string/jumbo v2, "gdt_singleAd"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 302
    .line 303
    const-string/jumbo v3, "gdt_mulAd"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 311
    .line 312
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 313
    .line 314
    const-string/jumbo v4, "gdt_followAd"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string/jumbo v4, "1"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_3

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_5
    :goto_2
    return-void
.end method
