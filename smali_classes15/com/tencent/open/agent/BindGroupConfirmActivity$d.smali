.class Lcom/tencent/open/agent/BindGroupConfirmActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "BindGroupConfirmActivity"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const v4, 0x7f1276eb

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v5, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const-string/jumbo v5, "key"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const-string/jumbo v5, "retCode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string/jumbo v6, "retMsg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 65
    .line 66
    iget-object v7, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    new-instance v7, Lcom/tencent/biz/widgets/e;

    .line 71
    .line 72
    iget-object v8, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 73
    .line 74
    invoke-direct {v7, v8}, Lcom/tencent/biz/widgets/e;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 84
    .line 85
    const v8, 0x7f1207f2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v7, v6}, Lcom/tencent/biz/widgets/e;->V(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 96
    .line 97
    iget-object v7, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 98
    .line 99
    iget-object v8, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    new-array v9, v9, [Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->q0:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    aput-object v6, v9, v10

    .line 108
    .line 109
    const v6, 0x7f1207f1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v8, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 117
    .line 118
    invoke-virtual {v7, v6, v8}, Lcom/tencent/biz/widgets/e;->T(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 122
    .line 123
    iget-object v7, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Lcom/tencent/biz/widgets/e;->U(Landroid/content/DialogInterface$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 146
    .line 147
    iget-object v7, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    const-string/jumbo v8, "CliOper"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, "0x80084B1"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "0x80084B1"

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sparse-switch v5, :sswitch_data_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :sswitch_0
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const v7, 0x7f1276e9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_0

    .line 218
    :sswitch_1
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const v7, 0x7f1276ed

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    goto :goto_0

    .line 236
    :sswitch_2
    iget-object v6, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const v7, 0x7f1276ee

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :goto_0
    iget-object v7, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 254
    .line 255
    invoke-static {v7, v6}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->U2(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, "bindGroup onResult retCode = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, " retMsg = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catch_0
    move-exception v0

    .line 296
    iget-object v5, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v5, v4}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->U2(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_4

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, "bindGroup onResult "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    :goto_2
    return-void

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x35f49 -> :sswitch_2
        0x35f5b -> :sswitch_1
        0x35f5c -> :sswitch_0
    .end sparse-switch
.end method
