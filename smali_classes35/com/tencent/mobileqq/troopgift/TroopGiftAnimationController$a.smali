.class Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;
.super Lcom/tencent/mobileqq/troop/utils/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/utils/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v1, v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    monitor-enter v2

    .line 30
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_a

    .line 37
    .line 38
    iget-object v4, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 39
    .line 40
    iget-object v5, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    const/16 v5, 0x4e25

    .line 47
    .line 48
    if-ne v0, v5, :cond_4

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->a:I

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GIFT_MANAGER:I

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/al;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 76
    .line 77
    iget v7, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->N:I

    .line 78
    .line 79
    if-le v7, v3, :cond_3

    .line 80
    .line 81
    const-string/jumbo v5, "OidbSvc.0x7f7"

    .line 82
    .line 83
    .line 84
    const/16 v6, 0x7f7

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 99
    .line 100
    const-wide/16 v10, 0xbb8

    .line 101
    .line 102
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->h(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troop/utils/ak;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/troop/utils/al;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/utils/ak;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    const-string/jumbo v5, "OidbSvc.0x6b5"

    .line 114
    .line 115
    .line 116
    const/16 v6, 0x6b5

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 131
    .line 132
    const-wide/16 v10, 0xbb8

    .line 133
    .line 134
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->h(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troop/utils/ak;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/troop/utils/al;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/utils/ak;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_4
    const/4 v3, -0x1

    .line 146
    if-ne v0, v3, :cond_7

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v3, 0x7f122f8e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 166
    .line 167
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    aget-object v3, v3, v4

    .line 176
    .line 177
    iget-object v4, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 178
    .line 179
    iget v5, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->N:I

    .line 180
    .line 181
    const/4 v6, 0x4

    .line 182
    if-lt v5, v6, :cond_5

    .line 183
    .line 184
    const-string/jumbo v7, "cartoon"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, "timeout"

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v5, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 202
    .line 203
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const-string/jumbo v11, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/app/NearbyFlowerManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Luf1/c;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    const-string/jumbo v4, "0"

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_6
    const-string/jumbo v4, "1"

    .line 242
    .line 243
    .line 244
    :goto_0
    move-object v15, v4

    .line 245
    const/4 v5, 0x0

    .line 246
    const-string/jumbo v6, "dc00899"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, "Grp_flower"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v9, "forall"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, "timeout"

    .line 259
    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, ""

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v13, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 275
    .line 276
    invoke-static {v13}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    iget-object v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v14, ""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v14, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 301
    .line 302
    invoke-static {v14}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    move-object/from16 v16, v3

    .line 318
    .line 319
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_7
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const v3, 0x7f122f8d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 339
    .line 340
    iget-object v4, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 341
    .line 342
    instance-of v5, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 343
    .line 344
    if-eqz v5, :cond_9

    .line 345
    .line 346
    check-cast v4, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 347
    .line 348
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->E:I

    .line 353
    .line 354
    iget-object v5, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 355
    .line 356
    invoke-static {v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/high16 v6, 0x41800000    # 16.0f

    .line 361
    .line 362
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->J(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v3, 0x2

    .line 376
    iput v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->a:I

    .line 377
    .line 378
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 379
    .line 380
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-wide v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->d:J

    .line 385
    .line 386
    const-wide/16 v5, 0x0

    .line 387
    .line 388
    cmp-long v0, v3, v5

    .line 389
    .line 390
    if-lez v0, :cond_9

    .line 391
    .line 392
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-wide v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->c:J

    .line 399
    .line 400
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-wide v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->d:J

    .line 407
    .line 408
    const-wide/16 v7, 0xbb8

    .line 409
    .line 410
    add-long/2addr v5, v7

    .line 411
    cmp-long v0, v3, v5

    .line 412
    .line 413
    if-lez v0, :cond_8

    .line 414
    .line 415
    monitor-exit v2

    .line 416
    return-void

    .line 417
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 418
    .line 419
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->G:Landroid/os/Handler;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->b(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Ljava/lang/Runnable;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 429
    .line 430
    const-wide/16 v3, 0x7d0

    .line 431
    .line 432
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 433
    .line 434
    .line 435
    :cond_9
    :goto_2
    monitor-exit v2

    .line 436
    return-void

    .line 437
    :cond_a
    :goto_3
    monitor-exit v2

    .line 438
    return-void

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    throw v0
.end method

.method public f(JJIILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p7, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    monitor-enter p1

    .line 60
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 69
    .line 70
    iget-object p3, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 71
    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    iput-wide p3, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->c:J

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput v1, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->a:I

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-wide p2, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->d:J

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    cmp-long p2, p2, v0

    .line 105
    .line 106
    if-lez p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-wide p2, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->c:J

    .line 115
    .line 116
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 117
    .line 118
    invoke-static {p4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    iget-wide v0, p4, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->d:J

    .line 123
    .line 124
    const-wide/16 v2, 0xbb8

    .line 125
    .line 126
    add-long/2addr v0, v2

    .line 127
    cmp-long p2, p2, v0

    .line 128
    .line 129
    if-lez p2, :cond_3

    .line 130
    .line 131
    monitor-exit p1

    .line 132
    return-void

    .line 133
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 134
    .line 135
    iget-object p3, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->G:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->b(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 145
    .line 146
    const-wide/16 p3, 0x7d0

    .line 147
    .line 148
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m(J)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_6

    .line 156
    .line 157
    if-lez p5, :cond_5

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget p2, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->D:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->E:I

    .line 175
    .line 176
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 177
    .line 178
    iget-object p4, p3, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 179
    .line 180
    check-cast p4, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 181
    .line 182
    invoke-static {p3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    const/high16 p5, 0x41800000    # 16.0f

    .line 187
    .line 188
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p4, p7, p2, p3}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->J(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$a;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 196
    .line 197
    iget-object p2, p2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 198
    .line 199
    check-cast p2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->D()V

    .line 202
    .line 203
    .line 204
    monitor-exit p1

    .line 205
    return-void

    .line 206
    :cond_7
    :goto_1
    monitor-exit p1

    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception p2

    .line 209
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    throw p2
.end method
