.class Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw83/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v4

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p2, :cond_6

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "show_flag"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string/jumbo v6, "QQSettingMeBaseProcessor"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "onWeatherUpdateResult show_flag:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz p2, :cond_2

    .line 83
    .line 84
    move v0, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v0, v3

    .line 87
    :goto_0
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->e:Z

    .line 88
    .line 89
    if-ne p2, v5, :cond_6

    .line 90
    .line 91
    const-string/jumbo p2, "KEY_TEMPER"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo p2, "o_wea_code"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->d:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p2, "area_info"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p2, "adcode"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iput p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->c:I

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->s()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p3, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->g:I

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->r()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string/jumbo v0, "- -"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->h:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo p2, "drawer_down_text"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo p2, "wea_desc"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->j:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_3

    .line 173
    .line 174
    const/16 p2, 0xa

    .line 175
    .line 176
    new-array p2, p2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v0, "onWeatherUpdateResult temp:"

    .line 179
    .line 180
    .line 181
    aput-object v0, p2, v3

    .line 182
    .line 183
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->a:Ljava/lang/String;

    .line 184
    .line 185
    aput-object v0, p2, v5

    .line 186
    .line 187
    const-string/jumbo v0, " o_wea_code:"

    .line 188
    .line 189
    .line 190
    aput-object v0, p2, v4

    .line 191
    .line 192
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->d:Ljava/lang/String;

    .line 193
    .line 194
    aput-object v0, p2, v1

    .line 195
    .line 196
    const-string/jumbo v0, " area_name:"

    .line 197
    .line 198
    .line 199
    aput-object v0, p2, v2

    .line 200
    .line 201
    const/4 v0, 0x5

    .line 202
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->b:Ljava/lang/String;

    .line 203
    .line 204
    aput-object v1, p2, v0

    .line 205
    .line 206
    const/4 v0, 0x6

    .line 207
    const-string/jumbo v1, "adcode:"

    .line 208
    .line 209
    .line 210
    aput-object v1, p2, v0

    .line 211
    .line 212
    iget v0, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->c:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v1, 0x7

    .line 219
    aput-object v0, p2, v1

    .line 220
    .line 221
    const/16 v0, 0x8

    .line 222
    .line 223
    const-string/jumbo v1, ",desc:"

    .line 224
    .line 225
    .line 226
    aput-object v1, p2, v0

    .line 227
    .line 228
    const/16 v0, 0x9

    .line 229
    .line 230
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->j:Ljava/lang/String;

    .line 231
    .line 232
    aput-object v1, p2, v0

    .line 233
    .line 234
    invoke-static {v6, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    const-string/jumbo p2, "drawer_warning_count"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    :goto_1
    if-ge v3, p2, :cond_4

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingme/au;

    .line 252
    .line 253
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/au;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "drawer_warning_icon_"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string/jumbo v4, ""

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/qqsettingme/au;->a:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "drawer_warning_name_"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/qqsettingme/au;->b:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v7, "drawer_warning_color_"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/qqsettingme/au;->c:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, "drawer_warning_level_"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/qqsettingme/au;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_4
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->k:Ljava/util/List;

    .line 362
    .line 363
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;->a:Ljava/lang/ref/WeakReference;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 370
    .line 371
    if-eqz p2, :cond_5

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_5
    const-string/jumbo p1, "onWeatherUpdateResult weatherBean:null"

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_6
    :goto_2
    return-void
.end method
