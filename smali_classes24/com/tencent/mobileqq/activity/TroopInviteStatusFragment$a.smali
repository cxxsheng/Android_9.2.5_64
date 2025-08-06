.class Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected d(ZIIILjava/util/ArrayList;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move v0, p1

    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    sget-object v6, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x6

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    if-eqz v12, :cond_0

    .line 25
    .line 26
    const/4 v12, 0x7

    .line 27
    new-array v12, v12, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v12, v10

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v12, v9

    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v12, v11

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v12, v0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v12, v0

    .line 56
    .line 57
    aput-object v4, v12, v7

    .line 58
    .line 59
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v12, v8

    .line 64
    .line 65
    invoke-interface {v6, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    const-string/jumbo v6, "TroopInviteStatusFragment"

    .line 76
    .line 77
    .line 78
    new-instance v12, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, "onGetGroupInviteStatus success:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, " group_members_num:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, " group_friends_num:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, " friends_uins:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v13, " status:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v6, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 136
    .line 137
    iget-object v12, v6, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 138
    .line 139
    if-eqz v12, :cond_2

    .line 140
    .line 141
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->g0:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {v12, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 153
    .line 154
    .line 155
    :cond_3
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 158
    .line 159
    monitor-enter v6

    .line 160
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 161
    .line 162
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput v3, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 165
    .line 166
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    iput v2, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->c0:I

    .line 168
    .line 169
    iput v5, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 170
    .line 171
    if-ne v5, v7, :cond_5

    .line 172
    .line 173
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Z:Z

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iput-boolean v10, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Z:Z

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->i0:Ljava/lang/Runnable;

    .line 196
    .line 197
    const-wide/16 v3, 0x3e8

    .line 198
    .line 199
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    throw v0

    .line 206
    :cond_4
    packed-switch p2, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 212
    .line 213
    const v2, 0x7f1263ee

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v0, v9, v2, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_0
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 241
    .line 242
    monitor-enter v6

    .line 243
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 244
    .line 245
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 246
    .line 247
    iput v3, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 248
    .line 249
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    iput v2, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->c0:I

    .line 251
    .line 252
    iput v8, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 253
    .line 254
    move v5, v8

    .line 255
    goto :goto_0

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    throw v0

    .line 259
    :cond_5
    :goto_0
    if-eq v5, v8, :cond_7

    .line 260
    .line 261
    const-string/jumbo v0, "Grp_AIO"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "invite"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "in_exp"

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    new-array v7, v11, [Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 275
    .line 276
    iget-boolean v8, v8, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->W:Z

    .line 277
    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    const-string/jumbo v8, "1"

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_6
    const-string/jumbo v8, "2"

    .line 285
    .line 286
    .line 287
    :goto_1
    aput-object v8, v7, v10

    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    aput-object v5, v7, v9

    .line 294
    .line 295
    move-object p1, v0

    .line 296
    move-object/from16 p2, v2

    .line 297
    .line 298
    move-object/from16 p3, v3

    .line 299
    .line 300
    move/from16 p4, v4

    .line 301
    .line 302
    move/from16 p5, v6

    .line 303
    .line 304
    move-object/from16 p6, v7

    .line 305
    .line 306
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    const-string/jumbo v0, "Grp_AIO"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "invite"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "in_past"

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    const/4 v5, 0x0

    .line 321
    new-array v6, v10, [Ljava/lang/String;

    .line 322
    .line 323
    move-object p1, v0

    .line 324
    move-object/from16 p2, v2

    .line 325
    .line 326
    move-object/from16 p3, v3

    .line 327
    .line 328
    move/from16 p4, v4

    .line 329
    .line 330
    move/from16 p5, v5

    .line 331
    .line 332
    move-object/from16 p6, v6

    .line 333
    .line 334
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Dg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0x502
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g(ZLjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Cg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-lez p3, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Bg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)Lcom/tencent/mobileqq/troop/utils/ax$c;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-array p3, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/ax;->c(Landroid/content/Context;Lcom/tencent/mobileqq/troop/utils/ax$c;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Cg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    const p2, 0x7f126fef

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;->I:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return-void
.end method
