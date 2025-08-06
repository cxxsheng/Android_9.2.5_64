.class Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v1, v4

    .line 25
    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "onCheckedChanged isCheck: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", switched by user."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v5, "QQSpecialCareSettingActivity"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v11, 0x2

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->X2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-array v3, v2, [Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    aput-object v5, v3, v4

    .line 111
    .line 112
    new-array v2, v2, [Z

    .line 113
    .line 114
    aput-boolean p2, v2, v4

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->setSpecialCareSwitch(I[Ljava/lang/String;[Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 126
    .line 127
    iget-object v7, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    move-object v6, v1

    .line 154
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->a3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->V(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 193
    .line 194
    const/16 v1, 0x2003

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 201
    .line 202
    const v1, 0x7f120e89

    .line 203
    .line 204
    .line 205
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    xor-int/2addr v2, v3

    .line 239
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 240
    .line 241
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->g3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;->d:Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;

    .line 276
    .line 277
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->l3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Z)V

    .line 278
    .line 279
    .line 280
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
