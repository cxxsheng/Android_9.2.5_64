.class Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v3, "rsp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LWallet/AcsSubNoticeRsp;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string/jumbo v3, "system error"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/biz/a;->I6(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v3, v0, LWallet/AcsSubNoticeRsp;->ret_code:I

    .line 44
    .line 45
    iget-object v4, v0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "QQReminderServlet.sendSubscribeReminder retCode: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " msg: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    if-eq v3, v2, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "subNotifyMsg occur SUBSCRIBE_LIMIT: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v8, v0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 117
    .line 118
    iget-object v0, v0, LWallet/AcsSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v6, "subNotifyMsg fail: "

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_0
    if-nez v2, :cond_3

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 143
    .line 144
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const v8, 0x7f130964

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v6, v8}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    const v6, 0x7f0d0386

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "title"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "retmsg"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "rbutton"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v6, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1$a;

    .line 190
    .line 191
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_4
    iget-object v0, v0, LWallet/AcsSubNoticeRsp;->msg:LWallet/AcsMsg;

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "QQReminderServlet.sendSubscribeReminder subscribe succ acsMsg: "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    iget-wide v8, v0, LWallet/AcsMsg;->notice_time:J

    .line 241
    .line 242
    const-wide/16 v10, 0x3e8

    .line 243
    .line 244
    mul-long/2addr v8, v10

    .line 245
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/activity/activateFriend/p;->c(J)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_5

    .line 250
    .line 251
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 252
    .line 253
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 254
    .line 255
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Eg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->saveReminderMsg(LWallet/AcsMsg;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->H:Landroid/widget/CheckBox;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->H:Landroid/widget/CheckBox;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    const-class v5, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 290
    .line 291
    const-string/jumbo v6, ""

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 299
    .line 300
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 309
    .line 310
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 311
    .line 312
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ag(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;->setCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v8, "QQReminderServlet.sendSubscribeReminder isNerSupport: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Hg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string/jumbo v5, "QQReminderServlet.sendSubscribeReminder setQQReminderSwitch"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v6, "QQReminderServlet.sendSubscribeReminder prepare open notify switch isOpened: "

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_7

    .line 373
    .line 374
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Hg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 389
    .line 390
    if-eqz v0, :cond_8

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->u(Z)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    new-instance v10, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    if-nez v8, :cond_8

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v7, v7}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->M(ZZ)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 432
    .line 433
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 438
    .line 439
    invoke-interface {v8}, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;->isQQReminderOpen()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    new-instance v10, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    if-nez v8, :cond_8

    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 479
    .line 480
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;->setQQReminderSwitch(Z)V

    .line 481
    .line 482
    .line 483
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_9

    .line 488
    .line 489
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ig()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string/jumbo v5, "do report: QQnotice.set.add"

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_9
    const/4 v6, 0x0

    .line 500
    const-string/jumbo v7, "P_CliOper"

    .line 501
    .line 502
    .line 503
    const-string/jumbo v8, "QQnotice"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v9, ""

    .line 507
    .line 508
    .line 509
    const-string/jumbo v10, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v11, "QQnotice.set.add"

    .line 513
    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    const-string/jumbo v14, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v15, ""

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 526
    .line 527
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->zg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v16

    .line 531
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 532
    .line 533
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 534
    .line 535
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Dg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 543
    .line 544
    .line 545
    move-result-object v18

    .line 546
    const-string/jumbo v19, "qqremind"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v20, "1"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v21, "2"

    .line 553
    .line 554
    .line 555
    const/16 v22, 0x66

    .line 556
    .line 557
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 558
    .line 559
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 560
    .line 561
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Dg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v23

    .line 565
    const-string/jumbo v24, "15"

    .line 566
    .line 567
    .line 568
    const/16 v25, 0x1

    .line 569
    .line 570
    invoke-virtual/range {v18 .. v25}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 574
    .line 575
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 576
    .line 577
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/biz/a;->I6(ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void
.end method
