.class public Lcom/tencent/mobileqq/intervideo/od/impl/ODProxyUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/od/IODProxyUtil;


# static fields
.field private static final TAG:Ljava/lang/String; = "ODProxyUtilImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getODIntentBundle(Lcom/tencent/mobileqq/intervideo/IVPluginInfo;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;)Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-interface {v4, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 42
    .line 43
    const-string/jumbo v6, "ODProxyUtilImpl"

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getSex()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAge()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v7, v5

    .line 78
    move v4, v6

    .line 79
    move v8, v4

    .line 80
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-wide v9, v2, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 87
    .line 88
    long-to-int v5, v9

    .line 89
    iget-object v9, v2, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v2, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v2, v5

    .line 97
    move-object v9, v2

    .line 98
    move-object v10, v9

    .line 99
    move v5, v6

    .line 100
    :goto_1
    if-nez v5, :cond_2

    .line 101
    .line 102
    const/16 v5, 0x7cb

    .line 103
    .line 104
    move v11, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    ushr-int/lit8 v6, v5, 0x10

    .line 107
    .line 108
    const v11, 0xff00

    .line 109
    .line 110
    .line 111
    and-int/2addr v11, v5

    .line 112
    ushr-int/lit8 v11, v11, 0x8

    .line 113
    .line 114
    and-int/lit16 v5, v5, 0xff

    .line 115
    .line 116
    move v15, v11

    .line 117
    move v11, v5

    .line 118
    move v5, v6

    .line 119
    move v6, v15

    .line 120
    :goto_2
    const-string/jumbo v12, "nickname"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "roomid"

    .line 127
    .line 128
    .line 129
    iget-wide v12, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->h:J

    .line 130
    .line 131
    invoke-virtual {v1, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "authtype"

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    invoke-virtual {v1, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "authid"

    .line 142
    .line 143
    .line 144
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iget-object v13, v13, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v7, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "gender"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "vastype"

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "hostid"

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    invoke-virtual {v1, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "authkey"

    .line 177
    .line 178
    .line 179
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v7, v7, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "appid"

    .line 189
    .line 190
    .line 191
    iget-object v7, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "vasname"

    .line 197
    .line 198
    .line 199
    iget-object v7, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->G:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "userdata"

    .line 205
    .line 206
    .line 207
    iget-object v7, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->i:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "fromid"

    .line 213
    .line 214
    .line 215
    iget-object v7, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->m:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "age"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "birthyear"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "birthmonth"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "birthday"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "loghost"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "reporthost"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "backType"

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->H:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "isGroupCode"

    .line 269
    .line 270
    .line 271
    iget v4, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->I:I

    .line 272
    .line 273
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "openType"

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->J:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "extra"

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->K:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "payToken"

    .line 293
    .line 294
    .line 295
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_3

    .line 309
    .line 310
    const-string/jumbo v0, "addrCountry"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_4

    .line 321
    .line 322
    const-string/jumbo v0, "addrProv"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_5

    .line 333
    .line 334
    const-string/jumbo v0, "addrCity"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :catch_0
    move-exception v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    :cond_5
    :goto_3
    return-object v1
.end method
