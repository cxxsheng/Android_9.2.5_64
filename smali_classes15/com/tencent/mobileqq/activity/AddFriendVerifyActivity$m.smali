.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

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
    sget-object v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->f3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 67
    .line 68
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-string/jumbo v7, "dc00898"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "0X80077B0"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "0X80077B0"

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const-string/jumbo v14, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v16, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v17, ""

    .line 97
    .line 98
    .line 99
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 103
    .line 104
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z3(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 108
    .line 109
    const v4, 0x7f120d98

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 136
    .line 137
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    iget-object v5, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    const-string/jumbo v6, "dc00898"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "0X8008439"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "0X8008439"

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const-string/jumbo v13, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 188
    .line 189
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 190
    .line 191
    iget-object v4, v4, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_3

    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 210
    .line 211
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    const-string/jumbo v5, "dc00898"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "0X800843A"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, "0X800843A"

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const-string/jumbo v12, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v13, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v14, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v15, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 246
    .line 247
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/4 v5, 0x0

    .line 262
    const-string/jumbo v6, ""

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4, v5, v6}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->D3(Ljava/lang/String;[BLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 269
    .line 270
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    const-string/jumbo v5, "dc00898"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "0X80077B4"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, "0X80077B4"

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    iget v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->d:I

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    iget v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->e:I

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    const-string/jumbo v14, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v15, ""

    .line 305
    .line 306
    .line 307
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_4

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, "reportClickEvent action: 0X80077B4  sourceId = "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->d:I

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, " subSourceId = "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->e:I

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string/jumbo v4, "AddFriendVerifyActivity"

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 354
    .line 355
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->M0:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_5

    .line 362
    .line 363
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 364
    .line 365
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 366
    .line 367
    const-string/jumbo v4, "dc00899"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, "Qidian"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v6, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v7, "0X8008802"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v8, "ClickAddFriendButton"

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    const-string/jumbo v11, "1"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v12, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v13, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v14, ""

    .line 394
    .line 395
    .line 396
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->h:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 400
    .line 401
    iget v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->d:I

    .line 402
    .line 403
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;->f:I

    .line 404
    .line 405
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m3(II)V

    .line 406
    .line 407
    .line 408
    :goto_0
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
.end method
