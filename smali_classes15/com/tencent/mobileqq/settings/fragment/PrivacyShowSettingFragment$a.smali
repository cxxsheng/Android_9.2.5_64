.class Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v0, v4, v5

    .line 31
    .line 32
    aput-object v1, v4, v15

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Bg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Ag(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 80
    .line 81
    const v3, 0x7f122338

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v15}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->notifyUser(II)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 88
    .line 89
    xor-int/lit8 v3, v14, 0x1

    .line 90
    .line 91
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Bg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v1, v2, :cond_5

    .line 107
    .line 108
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Bg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const v3, 0x7f1253db

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Bg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v3, v14}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v2, v14, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->setVisibilityForNetWorkStatus(ZZ)V

    .line 146
    .line 147
    .line 148
    if-eqz v14, :cond_4

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 151
    .line 152
    iget-object v15, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    const-string/jumbo v16, "dc00898"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v17, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v18, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v19, "0X800B862"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v20, "0X800B862"

    .line 167
    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const-string/jumbo v23, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v24, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v25, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v26, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 191
    .line 192
    iget-object v15, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    const-string/jumbo v16, "dc00898"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v17, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v18, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v19, "0X800B862"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v20, "0X800B862"

    .line 207
    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const-string/jumbo v23, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v24, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v25, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v26, ""

    .line 223
    .line 224
    .line 225
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Ag(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-ne v1, v2, :cond_7

    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    const-string/jumbo v3, "dc00898"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "0X800B863"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, "0X800B863"

    .line 259
    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const-string/jumbo v10, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v11, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v12, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v13, ""

    .line 272
    .line 273
    .line 274
    move/from16 v8, p2

    .line 275
    .line 276
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Ag(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const v3, 0x7f1253d3

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Ag(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v3, v14}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 313
    .line 314
    iget-object v2, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 315
    .line 316
    invoke-virtual {v2, v14, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->setVisibilityForInputStatus(ZZ)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 321
    .line 322
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Cg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-ne v1, v2, :cond_9

    .line 331
    .line 332
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 333
    .line 334
    iget-object v2, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 335
    .line 336
    const-string/jumbo v3, "dc00898"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v5, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v6, "0X800B864"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v7, "0X800B864"

    .line 349
    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const-string/jumbo v10, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v12, ""

    .line 359
    .line 360
    .line 361
    const-string/jumbo v13, ""

    .line 362
    .line 363
    .line 364
    move/from16 v8, p2

    .line 365
    .line 366
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 370
    .line 371
    iget-object v2, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 372
    .line 373
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_8

    .line 386
    .line 387
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const v3, 0x7f12705c

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v3, v15}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 408
    .line 409
    xor-int/lit8 v3, v14, 0x1

    .line 410
    .line 411
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 412
    .line 413
    .line 414
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 415
    .line 416
    iget-object v2, v2, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 417
    .line 418
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 425
    .line 426
    xor-int/lit8 v3, v14, 0x1

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/CardHandler;->k5(Z)V

    .line 429
    .line 430
    .line 431
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 436
    .line 437
    .line 438
    return-void
.end method
