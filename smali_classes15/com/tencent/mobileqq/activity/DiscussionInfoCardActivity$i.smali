.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v7, v4

    .line 31
    .line 32
    aput-object v1, v7, v5

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v7, v6

    .line 39
    .line 40
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 50
    .line 51
    const v7, 0x7f120c98

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 59
    .line 60
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->d3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/n;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 74
    .line 75
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 80
    .line 81
    iget-object v8, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-byte v7, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    or-int/lit8 v8, v7, 0x1

    .line 98
    .line 99
    int-to-byte v8, v8

    .line 100
    iput-byte v8, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    and-int/lit8 v8, v7, -0x2

    .line 104
    .line 105
    int-to-byte v8, v8

    .line 106
    iput-byte v8, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 107
    .line 108
    :goto_0
    iget-byte v8, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 109
    .line 110
    if-eq v7, v8, :cond_5

    .line 111
    .line 112
    and-int/lit8 v7, v8, 0x1

    .line 113
    .line 114
    int-to-byte v7, v7

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "DiscussionMemberInfo.flag changed save now:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-byte v9, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, " flag:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string/jumbo v9, "DiscussionInfoCardActivity"

    .line 151
    .line 152
    .line 153
    const/4 v10, 0x4

    .line 154
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 158
    .line 159
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 164
    .line 165
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    iget-byte v3, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 178
    .line 179
    invoke-virtual {v8, v9, v10, v7, v3}, Lcom/tencent/mobileqq/app/DiscussionHandler;->n4(JBB)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, "Grp_Dis_set"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v12, "Dis_info"

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    const-string/jumbo v3, "msg_open"

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    const-string/jumbo v3, "msg_close"

    .line 195
    .line 196
    .line 197
    :goto_1
    move-object v13, v3

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    new-array v3, v6, [Ljava/lang/String;

    .line 201
    .line 202
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    aput-object v6, v3, v4

    .line 209
    .line 210
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 211
    .line 212
    iget-object v6, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 215
    .line 216
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    aput-object v4, v3, v5

    .line 221
    .line 222
    move-object/from16 v16, v3

    .line 223
    .line 224
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 228
    .line 229
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 230
    .line 231
    const-string/jumbo v5, "CliOper"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v7, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v8, "0X800629B"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v9, "0X800629B"

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const-string/jumbo v3, "1"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v16, "0"

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    move-object v12, v3

    .line 257
    goto :goto_2

    .line 258
    :cond_6
    move-object/from16 v12, v16

    .line 259
    .line 260
    :goto_2
    const-string/jumbo v13, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v14, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v15, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 273
    .line 274
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    const-string/jumbo v18, "CliOper"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v19, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v20, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v21, "0X8006679"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v22, "0X8006679"

    .line 289
    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    move-object/from16 v25, v3

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_7
    move-object/from16 v25, v16

    .line 301
    .line 302
    :goto_3
    const-string/jumbo v26, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v27, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v28, ""

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v4

    .line 312
    .line 313
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 317
    .line 318
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    const-string/jumbo v5, "CliOper"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v6, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v7, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v8, "0X8006668"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v9, "0X8006668"

    .line 333
    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const-string/jumbo v12, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v13, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v14, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v15, ""

    .line 347
    .line 348
    .line 349
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 357
    .line 358
    .line 359
    return-void
.end method
