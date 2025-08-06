.class Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/surfaceviewaction/gl/e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 31
    .line 32
    iget v3, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->N:I

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    if-lt v3, v4, :cond_1

    .line 39
    .line 40
    const-string/jumbo v6, "cartoon"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "clk_inter"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string/jumbo v10, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/app/NearbyFlowerManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Luf1/c;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const-string/jumbo v2, "0"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo v2, "1"

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object/from16 v16, v2

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string/jumbo v7, "dc00899"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "Grp_flower"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "forall"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "Clk_grab"

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v3, v4}, Lcom/tencent/av/utils/az;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_3

    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 219
    .line 220
    check-cast v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->D()V

    .line 223
    .line 224
    .line 225
    const v1, 0x7f122f1f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 233
    .line 234
    iget-object v3, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 235
    .line 236
    check-cast v3, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->a(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->E:I

    .line 243
    .line 244
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->c(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Landroid/app/Activity;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/high16 v5, 0x41800000    # 16.0f

    .line 251
    .line 252
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->J(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 263
    .line 264
    check-cast v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->D()V

    .line 267
    .line 268
    .line 269
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GIFT_MANAGER:I

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v2, v1

    .line 276
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/al;

    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->g(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    iput-wide v3, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$e;->b:J

    .line 289
    .line 290
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 291
    .line 292
    iget v5, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->N:I

    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    if-le v5, v3, :cond_4

    .line 296
    .line 297
    const-string/jumbo v3, "OidbSvc.0x7f7"

    .line 298
    .line 299
    .line 300
    const/16 v4, 0x7f7

    .line 301
    .line 302
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 309
    .line 310
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 315
    .line 316
    const-wide/16 v8, 0xbb8

    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->h(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troop/utils/ak;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/troop/utils/al;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/utils/ak;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_4
    const-string/jumbo v3, "OidbSvc.0x6b5"

    .line 329
    .line 330
    .line 331
    const/16 v4, 0x6b5

    .line 332
    .line 333
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->f(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 346
    .line 347
    const-wide/16 v8, 0xbb8

    .line 348
    .line 349
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$b;->a:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->h(Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;)Lcom/tencent/mobileqq/troop/utils/ak;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/troop/utils/al;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/utils/ak;)V

    .line 356
    .line 357
    .line 358
    :goto_2
    return-void
.end method
