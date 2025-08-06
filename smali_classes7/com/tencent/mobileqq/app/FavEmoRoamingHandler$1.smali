.class Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->O2(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->d:Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "FavEmoRoamingHandler"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ".nomedia"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->d:Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;

    .line 48
    .line 49
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->D2(Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v5, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->d:Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;

    .line 54
    .line 55
    iget-object v5, v5, Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;->delete_file:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->d:Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;

    .line 62
    .line 63
    iget-object v6, v6, Ltencent/im/cs/faceroam_sso/faceroam_sso$RspUserInfo;->max_roam_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sput v6, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 70
    .line 71
    iget-object v7, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, "mobileQQ"

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "fav_roaming_max"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v8, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    :cond_1
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, "handleUserInfoGet serverSize:"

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
    invoke-static {v2, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget v8, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 154
    .line 155
    if-le v7, v8, :cond_2

    .line 156
    .line 157
    move v8, v7

    .line 158
    :cond_2
    sput v8, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_ROAMING_MAX_COUNT:I

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->F2()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-gtz v8, :cond_4

    .line 165
    .line 166
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 167
    .line 168
    iget-object v9, v8, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    const-string/jumbo v10, "dc00898"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v12, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v13, "0X800C503"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v14, "0X800C503"

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    const-string/jumbo v18, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v19, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v20, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->G2(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    sget v7, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 209
    .line 210
    sput v7, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_ROAMING_MAX_COUNT:I

    .line 211
    .line 212
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_7

    .line 217
    .line 218
    const/4 v7, -0x1

    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    move v8, v7

    .line 222
    goto :goto_1

    .line 223
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    :goto_1
    if-nez v5, :cond_6

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v10, "local max size:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget v10, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 246
    .line 247
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, ",server max size:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    sget v10, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_ROAMING_MAX_COUNT:I

    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v10, ",delListSize="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, ",fileListSize="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_8

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    if-eqz v5, :cond_8

    .line 295
    .line 296
    new-instance v7, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v8, "ret = "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-wide v8, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->e:J

    .line 308
    .line 309
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v8, " userlist= "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v8, " delList="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v8, " local_max ="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iget-object v3, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 347
    .line 348
    invoke-static {v3, v5, v0}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->E2(Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;Ljava/util/List;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 352
    .line 353
    iget-object v3, v3, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 354
    .line 355
    const-class v6, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 356
    .line 357
    const-string/jumbo v7, ""

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 365
    .line 366
    invoke-interface {v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->notifyFavRoamingUpdate()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v3, v5, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateFavEmotionsInLocalEx(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v0, :cond_9

    .line 374
    .line 375
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    :cond_9
    iget-object v3, v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler$1;->this$0:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 381
    .line 382
    invoke-virtual {v3, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "0"

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorGetStatus(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :catch_0
    const-string/jumbo v0, "handleUserInfoGet oom2"

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :catch_1
    move-exception v0

    .line 400
    const-string/jumbo v3, "handleUserInfoGet error"

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :goto_3
    return-void
.end method
