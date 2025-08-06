.class Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/QQAppInterface;->isNotificationEnabled()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v4, "0"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x2001

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v10, 0x2003

    .line 42
    .line 43
    const-string/jumbo v11, "QQSpecialFriendSettingActivity"

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 51
    .line 52
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 53
    .line 54
    iget-object v15, v14, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-static {v14}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-direct {v2, v14, v15, v9}, Lcom/tencent/mobileqq/app/msgnotify/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v2, "finish all settings when dialog dismiss"

    .line 70
    .line 71
    .line 72
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->X2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 94
    .line 95
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 104
    .line 105
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->Z2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 110
    .line 111
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-array v14, v3, [I

    .line 116
    .line 117
    fill-array-data v14, :array_0

    .line 118
    .line 119
    .line 120
    new-array v15, v3, [Z

    .line 121
    .line 122
    aput-boolean v2, v15, v13

    .line 123
    .line 124
    aput-boolean v9, v15, v12

    .line 125
    .line 126
    new-array v3, v3, [Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 129
    .line 130
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->b3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aput-object v6, v3, v13

    .line 139
    .line 140
    aput-object v8, v3, v12

    .line 141
    .line 142
    invoke-virtual {v10, v11, v14, v15, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitchesOfAPerson(Ljava/lang/String;[I[Z[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v3, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 154
    .line 155
    const v7, 0x7f123bea

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 165
    .line 166
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v6, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const-string/jumbo v11, "CliOper"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v13, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v14, "0X80050E2"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v15, "0X80050E2"

    .line 185
    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    if-eqz v9, :cond_2

    .line 194
    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    move-object/from16 v18, v5

    .line 199
    .line 200
    :goto_0
    const-string/jumbo v19, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v20, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v21, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 215
    .line 216
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 217
    .line 218
    invoke-virtual {v2, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput v13, v2, Landroid/os/Message;->arg1:I

    .line 223
    .line 224
    const v3, 0x7f120e89

    .line 225
    .line 226
    .line 227
    iput v3, v2, Landroid/os/Message;->arg2:I

    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    const-string/jumbo v2, "finish all setings"

    .line 245
    .line 246
    .line 247
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 251
    .line 252
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->X2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 269
    .line 270
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 279
    .line 280
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->Z2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 285
    .line 286
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    new-array v11, v3, [I

    .line 291
    .line 292
    fill-array-data v11, :array_1

    .line 293
    .line 294
    .line 295
    new-array v14, v3, [Z

    .line 296
    .line 297
    aput-boolean v2, v14, v13

    .line 298
    .line 299
    aput-boolean v6, v14, v12

    .line 300
    .line 301
    new-array v3, v3, [Ljava/lang/String;

    .line 302
    .line 303
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 304
    .line 305
    invoke-static {v15}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->b3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    aput-object v15, v3, v13

    .line 314
    .line 315
    aput-object v8, v3, v12

    .line 316
    .line 317
    invoke-virtual {v9, v10, v11, v14, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitchesOfAPerson(Ljava/lang/String;[I[Z[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 321
    .line 322
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 323
    .line 324
    invoke-virtual {v3, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 329
    .line 330
    const v8, 0x7f123bea

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 340
    .line 341
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 342
    .line 343
    invoke-virtual {v7, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const-string/jumbo v9, "CliOper"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v10, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v11, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v12, "0X80050E2"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v13, "0X80050E2"

    .line 360
    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    if-eqz v2, :cond_6

    .line 365
    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    move-object/from16 v16, v4

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_6
    move-object/from16 v16, v5

    .line 372
    .line 373
    :goto_1
    const-string/jumbo v17, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v18, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v19, ""

    .line 380
    .line 381
    .line 382
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 387
    .line 388
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 389
    .line 390
    invoke-virtual {v2, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput v13, v2, Landroid/os/Message;->arg1:I

    .line 395
    .line 396
    const v3, 0x7f120e89

    .line 397
    .line 398
    .line 399
    iput v3, v2, Landroid/os/Message;->arg2:I

    .line 400
    .line 401
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity$a;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;

    .line 402
    .line 403
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialFriendSettingActivity;->r0:Landroid/os/Handler;

    .line 404
    .line 405
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 406
    .line 407
    .line 408
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_1
    .array-data 4
        0x2
        0x3
    .end array-data
.end method
