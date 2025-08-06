.class Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 25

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
    sget-object v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v3, v6

    .line 31
    .line 32
    aput-object v1, v3, v5

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v3, v4

    .line 39
    .line 40
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 46
    .line 47
    iget-object v7, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string/jumbo v8, "qqsetting_notify_soundtype_key"

    .line 54
    .line 55
    .line 56
    sget v9, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 57
    .line 58
    const-string/jumbo v10, "sound_type"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v7, v10, v8, v9}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v7, 0x7f080911

    .line 66
    .line 67
    .line 68
    if-eqz v14, :cond_a

    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 71
    .line 72
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 78
    .line 79
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k3()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 92
    .line 93
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string/jumbo v10, "em_bas_group_sound_switch"

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v10, v9}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 110
    .line 111
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 112
    .line 113
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 117
    .line 118
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->V2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/4 v9, 0x0

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k3()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-string/jumbo v10, "em_bas_prompt_tone"

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v10, v9}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 140
    .line 141
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->V2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 149
    .line 150
    iget-object v8, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const-string/jumbo v16, "bell"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v17, "show"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v18, ""

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x1

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-string/jumbo v22, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v23, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v24, ""

    .line 178
    .line 179
    .line 180
    invoke-static/range {v15 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 184
    .line 185
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->W2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 193
    .line 194
    iget-object v8, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    invoke-static {v8}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const-string/jumbo v10, "1000"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-nez v10, :cond_3

    .line 208
    .line 209
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 210
    .line 211
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_3

    .line 216
    .line 217
    iget-boolean v8, v8, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->isVoiceTheme:Z

    .line 218
    .line 219
    if-eqz v8, :cond_3

    .line 220
    .line 221
    move v8, v5

    .line 222
    goto :goto_0

    .line 223
    :cond_3
    move v8, v6

    .line 224
    :goto_0
    if-eqz v8, :cond_4

    .line 225
    .line 226
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 227
    .line 228
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->U2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 233
    .line 234
    .line 235
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 236
    .line 237
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->U2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    :cond_4
    const v7, 0x7f110059

    .line 245
    .line 246
    .line 247
    const v8, 0x7f127285

    .line 248
    .line 249
    .line 250
    const v10, 0x7f127284

    .line 251
    .line 252
    .line 253
    const v11, 0x7f127283

    .line 254
    .line 255
    .line 256
    const v12, 0x7f1209ae

    .line 257
    .line 258
    .line 259
    const v13, 0x7f127282

    .line 260
    .line 261
    .line 262
    const v15, 0x7f084f95

    .line 263
    .line 264
    .line 265
    const v3, 0x7f1278bb

    .line 266
    .line 267
    .line 268
    if-ne v2, v7, :cond_5

    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 290
    .line 291
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 299
    .line 300
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 308
    .line 309
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 317
    .line 318
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V

    .line 319
    .line 320
    .line 321
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 322
    .line 323
    if-eqz v2, :cond_8

    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 337
    .line 338
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 346
    .line 347
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 362
    .line 363
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 373
    .line 374
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 382
    .line 383
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 398
    .line 399
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 409
    .line 410
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 418
    .line 419
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 434
    .line 435
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 445
    .line 446
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 454
    .line 455
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_5
    const v7, 0x7f11009c

    .line 472
    .line 473
    .line 474
    if-ne v2, v7, :cond_6

    .line 475
    .line 476
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 477
    .line 478
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 486
    .line 487
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 505
    .line 506
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 514
    .line 515
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 523
    .line 524
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V

    .line 525
    .line 526
    .line 527
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 528
    .line 529
    if-eqz v2, :cond_8

    .line 530
    .line 531
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 532
    .line 533
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 543
    .line 544
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 552
    .line 553
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 568
    .line 569
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    new-instance v4, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 579
    .line 580
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 588
    .line 589
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 604
    .line 605
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 615
    .line 616
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 624
    .line 625
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 640
    .line 641
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 651
    .line 652
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 660
    .line 661
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :cond_6
    sget v7, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->G0:I

    .line 678
    .line 679
    if-ne v2, v7, :cond_7

    .line 680
    .line 681
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 682
    .line 683
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 691
    .line 692
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 700
    .line 701
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 706
    .line 707
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 719
    .line 720
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 725
    .line 726
    .line 727
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 728
    .line 729
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V

    .line 730
    .line 731
    .line 732
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 733
    .line 734
    if-eqz v2, :cond_8

    .line 735
    .line 736
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 737
    .line 738
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 748
    .line 749
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 757
    .line 758
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 773
    .line 774
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 784
    .line 785
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 793
    .line 794
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 809
    .line 810
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    new-instance v4, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 817
    .line 818
    .line 819
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 820
    .line 821
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 829
    .line 830
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 845
    .line 846
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 856
    .line 857
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 865
    .line 866
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :cond_7
    sget v4, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 883
    .line 884
    if-ne v2, v4, :cond_8

    .line 885
    .line 886
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 887
    .line 888
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 893
    .line 894
    .line 895
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 896
    .line 897
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 902
    .line 903
    .line 904
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 905
    .line 906
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 914
    .line 915
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 920
    .line 921
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 933
    .line 934
    const/4 v4, 0x3

    .line 935
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V

    .line 936
    .line 937
    .line 938
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 939
    .line 940
    if-eqz v2, :cond_8

    .line 941
    .line 942
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 943
    .line 944
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    new-instance v4, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 954
    .line 955
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 963
    .line 964
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 976
    .line 977
    .line 978
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 979
    .line 980
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 990
    .line 991
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 999
    .line 1000
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1015
    .line 1016
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1026
    .line 1027
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1035
    .line 1036
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1051
    .line 1052
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1062
    .line 1063
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1071
    .line 1072
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_8
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 1087
    .line 1088
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 1093
    .line 1094
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1095
    .line 1096
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1097
    .line 1098
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-nez v2, :cond_9

    .line 1103
    .line 1104
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1105
    .line 1106
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1107
    .line 1108
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_2

    .line 1112
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1113
    .line 1114
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1115
    .line 1116
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 1117
    .line 1118
    .line 1119
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1120
    .line 1121
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1122
    .line 1123
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingRing(I)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1127
    .line 1128
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->X2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_3

    .line 1136
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1137
    .line 1138
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->W2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1146
    .line 1147
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1148
    .line 1149
    const/16 v3, 0x8

    .line 1150
    .line 1151
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1155
    .line 1156
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->V2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1164
    .line 1165
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->U2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1173
    .line 1174
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->U2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1182
    .line 1183
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->U2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1191
    .line 1192
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1193
    .line 1194
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingRing(I)V

    .line 1195
    .line 1196
    .line 1197
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 1198
    .line 1199
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1200
    .line 1201
    const-string/jumbo v3, "CliOper"

    .line 1202
    .line 1203
    .line 1204
    const-string/jumbo v4, ""

    .line 1205
    .line 1206
    .line 1207
    const-string/jumbo v5, ""

    .line 1208
    .line 1209
    .line 1210
    const-string/jumbo v6, "Setting_tab"

    .line 1211
    .line 1212
    .line 1213
    const-string/jumbo v7, "Clk_notice_sound"

    .line 1214
    .line 1215
    .line 1216
    const/4 v8, 0x0

    .line 1217
    const-string/jumbo v10, ""

    .line 1218
    .line 1219
    .line 1220
    const-string/jumbo v11, ""

    .line 1221
    .line 1222
    .line 1223
    const-string/jumbo v12, ""

    .line 1224
    .line 1225
    .line 1226
    const-string/jumbo v13, ""

    .line 1227
    .line 1228
    .line 1229
    move/from16 v9, p2

    .line 1230
    .line 1231
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k3()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    const-string/jumbo v4, "em_bas_sound_tips"

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v2, v4, v3}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 1253
    .line 1254
    .line 1255
    return-void
.end method
