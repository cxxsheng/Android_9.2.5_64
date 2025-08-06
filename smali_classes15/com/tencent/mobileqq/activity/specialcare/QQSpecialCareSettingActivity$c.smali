.class Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v5, v9

    .line 31
    .line 32
    aput-object v1, v5, v4

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v5, v3

    .line 39
    .line 40
    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "onCheckedChanged isCheck: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ", switched by user."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v5, "QQSpecialCareSettingActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/QQAppInterface;->isNotificationEnabled()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string/jumbo v10, "SwitchOn"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "SwitchOff"

    .line 89
    .line 90
    .line 91
    const/16 v12, 0x2001

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const v3, 0x7f120e89

    .line 95
    .line 96
    .line 97
    const/16 v5, 0x2003

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 104
    .line 105
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 106
    .line 107
    iget-object v7, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-direct {v2, v6, v7, v14}, Lcom/tencent/mobileqq/app/msgnotify/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->X2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-array v3, v4, [Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    aput-object v5, v3, v9

    .line 151
    .line 152
    new-array v5, v4, [Z

    .line 153
    .line 154
    aput-boolean v4, v5, v9

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3, v5}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitch(I[Ljava/lang/String;[Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    sget-object v2, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 161
    .line 162
    new-instance v3, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 163
    .line 164
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 165
    .line 166
    iget-object v15, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 173
    .line 174
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move-object v14, v3

    .line 183
    invoke-direct/range {v14 .. v19}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3, v4, v4, v13}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->V(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput v9, v2, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    iput v3, v2, Landroid/os/Message;->arg2:I

    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 218
    .line 219
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 235
    .line 236
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    xor-int/2addr v4, v5

    .line 249
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 250
    .line 251
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Z2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const-string/jumbo v13, "Care"

    .line 267
    .line 268
    .line 269
    if-eqz v8, :cond_4

    .line 270
    .line 271
    move-object v14, v10

    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move-object v14, v11

    .line 274
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->h3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    invoke-static/range {v12 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->X2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-array v3, v4, [Ljava/lang/String;

    .line 328
    .line 329
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 330
    .line 331
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    aput-object v5, v3, v9

    .line 336
    .line 337
    new-array v5, v4, [Z

    .line 338
    .line 339
    aput-boolean v8, v5, v9

    .line 340
    .line 341
    invoke-virtual {v2, v4, v3, v5}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitch(I[Ljava/lang/String;[Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_6
    sget-object v14, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 346
    .line 347
    new-instance v15, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 348
    .line 349
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 350
    .line 351
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 352
    .line 353
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 358
    .line 359
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const/4 v7, 0x0

    .line 364
    move-object v2, v15

    .line 365
    move/from16 v6, p2

    .line 366
    .line 367
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v15, v8, v8, v13}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->V(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 374
    .line 375
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 376
    .line 377
    invoke-virtual {v2, v12}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 382
    .line 383
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 389
    .line 390
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 403
    .line 404
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 416
    .line 417
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->l3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iput v9, v2, Landroid/os/Message;->arg1:I

    .line 430
    .line 431
    iput v3, v2, Landroid/os/Message;->arg2:I

    .line 432
    .line 433
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 434
    .line 435
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 441
    .line 442
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 451
    .line 452
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    xor-int/2addr v4, v5

    .line 465
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 466
    .line 467
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->Z2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 472
    .line 473
    .line 474
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 475
    .line 476
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    const-string/jumbo v13, "Care"

    .line 483
    .line 484
    .line 485
    if-eqz v8, :cond_8

    .line 486
    .line 487
    move-object v14, v10

    .line 488
    goto :goto_5

    .line 489
    :cond_8
    move-object v14, v11

    .line 490
    :goto_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 491
    .line 492
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->h3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    const/16 v16, 0x1

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    invoke-static/range {v12 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2, v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 520
    .line 521
    .line 522
    return-void
.end method
