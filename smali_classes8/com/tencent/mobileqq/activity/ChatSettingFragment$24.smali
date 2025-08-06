.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    if-eq v0, v2, :cond_f

    .line 21
    .line 22
    const v2, 0xff0001

    .line 23
    .line 24
    .line 25
    if-eq v0, v2, :cond_e

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_10

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_10

    .line 58
    .line 59
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    if-ne v0, v4, :cond_1

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v3

    .line 66
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v0, v1, :cond_10

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 94
    .line 95
    if-ne p1, v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v4, v3

    .line 99
    :goto_1
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->sl()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Jh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/16 v3, 0x8

    .line 139
    .line 140
    :goto_2
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ph(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Jh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_10

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_10

    .line 183
    .line 184
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 185
    .line 186
    if-ne v0, v4, :cond_4

    .line 187
    .line 188
    move v0, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move v0, v3

    .line 191
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Jh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eq v0, v1, :cond_10

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Jh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Jh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 219
    .line 220
    if-ne p1, v4, :cond_5

    .line 221
    .line 222
    move v3, v4

    .line 223
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Jh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ih(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "setTopPosition top: receiver uin: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo v0, "ChatSettingFragment"

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    new-instance v2, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 314
    .line 315
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;-><init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/app/utils/FriendsStatusUtil$k;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    const/16 v0, 0x3ee

    .line 344
    .line 345
    if-ne p1, v0, :cond_9

    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Dh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_7

    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 360
    .line 361
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->mi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 366
    .line 367
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Dh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 388
    .line 389
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->mi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 394
    .line 395
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->mi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 399
    .line 400
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ni(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 404
    .line 405
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 410
    .line 411
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 416
    .line 417
    if-eqz p1, :cond_a

    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_a

    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 432
    .line 433
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Zh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 442
    .line 443
    .line 444
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    const-string/jumbo v2, "ChatSettingActivity.nearby"

    .line 449
    .line 450
    .line 451
    if-eqz v0, :cond_c

    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v5, "handleMessage, shieldMsgManger="

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    if-nez p1, :cond_b

    .line 465
    .line 466
    move v3, v4

    .line 467
    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_d

    .line 482
    .line 483
    new-instance p1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v0, "handleMessage, REFRESH_STRANGER_SHIELD_BUTTON, mIsShield="

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 495
    .line 496
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, ", mIsFollowed="

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 510
    .line 511
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->W:Z

    .line 512
    .line 513
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v0, ", mShieldEnable="

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 523
    .line 524
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Xh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 539
    .line 540
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->zi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->finish()V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p1, Ljava/lang/String;

    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 555
    .line 556
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->pi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_10
    :goto_5
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
