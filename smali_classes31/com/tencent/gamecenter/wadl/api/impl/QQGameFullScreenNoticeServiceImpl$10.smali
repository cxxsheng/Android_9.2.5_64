.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "QQGameFullScreenNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 8
    .line 9
    iget-object v4, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->message:Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 18
    .line 19
    invoke-static {v5, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->o(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 24
    .line 25
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->f(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ne v6, v3, :cond_1

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 32
    .line 33
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/c;->a(Lmqq/app/AppRuntime;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const-string/jumbo v6, "---showRemindDialog---"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    const-class v7, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 58
    .line 59
    const-string/jumbo v8, "multi"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    new-instance v7, LWallet/a;

    .line 71
    .line 72
    invoke-direct {v7}, LWallet/a;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v3, v7, LWallet/a;->m:I

    .line 76
    .line 77
    iget-object v8, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iput-object v8, v7, LWallet/a;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v7, LWallet/a;->c:Ljava/lang/String;

    .line 92
    .line 93
    const v8, 0x7f08430d

    .line 94
    .line 95
    .line 96
    iput v8, v7, LWallet/a;->g:I

    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 99
    .line 100
    iget-object v4, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->button_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v9, "qiantai_hengfu"

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v4, v9}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->i(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v7, LWallet/a;->h:Ljava/lang/String;

    .line 114
    .line 115
    iput v5, v7, LWallet/a;->j:I

    .line 116
    .line 117
    iget-object v4, v7, LWallet/a;->n:Landroid/os/Bundle;

    .line 118
    .line 119
    const-string/jumbo v5, "material"

    .line 120
    .line 121
    .line 122
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 123
    .line 124
    iget-object v8, v8, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v7, LWallet/a;->n:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo v5, "gameappid"

    .line 136
    .line 137
    .line 138
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 139
    .line 140
    iget-object v8, v8, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;->showRemindDialog(LWallet/a;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_0
    const-string/jumbo v5, "---showNotification---"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/d;->j()Lcom/tencent/gamecenter/wadl/notification/d;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 165
    .line 166
    iget-object v5, v5, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 173
    .line 174
    iget-object v5, v5, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v5, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v5, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string/jumbo v11, ""

    .line 193
    .line 194
    .line 195
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 196
    .line 197
    iget-object v4, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->button_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string/jumbo v12, "houtai_hengfu"

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v4, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->i(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/gamecenter/wadl/notification/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_1
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 216
    .line 217
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->f(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v7, 0x2

    .line 222
    if-ne v6, v7, :cond_6

    .line 223
    .line 224
    iget-object v6, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->button_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string/jumbo v7, "adid"

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget-object v6, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->button_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string/jumbo v7, "fid"

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 251
    .line 252
    iget-object v6, v6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 259
    .line 260
    iget-object v7, v7, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 267
    .line 268
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lmqq/app/AppRuntime;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/util/c;->a(Lmqq/app/AppRuntime;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_2

    .line 277
    .line 278
    const-string/jumbo v8, "---showPopupWindow---"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 285
    .line 286
    invoke-static {v8, v6, v7}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->k(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/PopupWindow;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v8, v9}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->g(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Landroid/widget/PopupWindow;)V

    .line 291
    .line 292
    .line 293
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 294
    .line 295
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->e(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Landroid/widget/PopupWindow;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object v10, v6

    .line 300
    move-object v11, v7

    .line 301
    invoke-static/range {v8 .. v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->r(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Landroid/widget/PopupWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 305
    .line 306
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 307
    .line 308
    iget-object v7, v7, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 315
    .line 316
    iget-object v8, v8, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v6, v4, v7, v8, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->p(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    int-to-long v4, v5

    .line 326
    invoke-static {v4, v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->w(J)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_2
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 332
    .line 333
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->l(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-nez v8, :cond_3

    .line 338
    .line 339
    const-string/jumbo v4, "showFloatWindow switch off"

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lx43/a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 352
    .line 353
    iget-object v1, v1, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1, v3}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 363
    .line 364
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->q(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_3
    :try_start_1
    const-class v8, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 369
    .line 370
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-eqz v8, :cond_5

    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->s()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_4

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_4
    const-string/jumbo v8, "---showFloatWindow---"

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    move-object v10, v6

    .line 406
    move-object v11, v7

    .line 407
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFloatWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 411
    .line 412
    invoke-static {v8, v4, v6, v7, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->p(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;Ljava/lang/String;Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    int-to-long v4, v5

    .line 416
    invoke-static {v4, v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->u(J)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, "check float permission not allowed : "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->s()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :catchall_0
    move-exception v4

    .line 447
    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 450
    .line 451
    .line 452
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lx43/a;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 459
    .line 460
    iget-object v1, v1, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1, v3}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 470
    .line 471
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->q(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 477
    .line 478
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lx43/a;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->d:Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 483
    .line 484
    iget-object v4, v4, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->material:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v1, v4, v3}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 491
    .line 492
    .line 493
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 494
    .line 495
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->q(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V

    .line 496
    .line 497
    .line 498
    throw v0
.end method
