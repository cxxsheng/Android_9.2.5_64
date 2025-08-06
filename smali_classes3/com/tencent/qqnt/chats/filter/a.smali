.class public final Lcom/tencent/qqnt/chats/filter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lay3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/filter/a;",
        "Lay3/a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/filter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/filter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "api(IUixConvertAdapterApi::class.java)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->s()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    const-string/jumbo v7, "it"

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->h()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const-string/jumbo v8, "getWhiteListPublicAccountStudy()"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move-object v11, v8

    .line 85
    check-cast v11, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;

    .line 88
    .line 89
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v5, v6}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-interface {v2, v9, v10}, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;->getUidFromUin(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v9, :cond_1

    .line 101
    .line 102
    move-object v10, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v10, v9

    .line 105
    :goto_1
    const/16 v12, 0x67

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    const/4 v14, 0x0

    .line 109
    move-object v9, v8

    .line 110
    invoke-direct/range {v9 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->r()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->g()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const-string/jumbo v8, "getWhiteListPublicAccountSimpleMode()"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object v11, v8

    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;

    .line 159
    .line 160
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11, v5, v6}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    invoke-interface {v2, v9, v10}, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;->getUidFromUin(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v9, :cond_3

    .line 172
    .line 173
    move-object v10, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object v10, v9

    .line 176
    :goto_3
    const/16 v12, 0x67

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    const/4 v14, 0x0

    .line 180
    move-object v9, v8

    .line 181
    invoke-direct/range {v9 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->p()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_5

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->q()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    :cond_5
    if-eqz v2, :cond_6

    .line 201
    .line 202
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 209
    .line 210
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isHitPublicAccountFolderExp()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    :cond_6
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;

    .line 223
    .line 224
    const-string/jumbo v4, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, ""

    .line 228
    .line 229
    .line 230
    const/16 v6, 0x1e

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    move-object v3, v2

    .line 235
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;

    .line 242
    .line 243
    const-string/jumbo v10, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, ""

    .line 247
    .line 248
    .line 249
    const/16 v12, 0x67

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    move-object v9, v2

    .line 254
    invoke-direct/range {v9 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string/jumbo v3, "[getWhiteConfigList] : "

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;

    .line 289
    .line 290
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;->uid:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;->uin:Ljava/lang/String;

    .line 293
    .line 294
    iget v7, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;->chatType:I

    .line 295
    .line 296
    iget-boolean v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactModuleShieldInfo;->isShow:Z

    .line 297
    .line 298
    new-instance v8, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v9, "{uid="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, ", uin="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, ", type="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "}, isShow="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_9
    const/4 v3, 0x1

    .line 348
    new-array v3, v3, [Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    aput-object v2, v3, v4

    .line 352
    .line 353
    const-string/jumbo v2, "PublicAccountChatsNtFilter"

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    return-object v0
.end method
