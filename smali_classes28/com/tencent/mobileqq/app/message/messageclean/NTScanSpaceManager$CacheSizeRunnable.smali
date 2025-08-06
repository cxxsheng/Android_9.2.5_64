.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CacheSizeRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "NTScanSpaceManager"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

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
    const/4 v3, 0x1

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->e(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-class v4, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 37
    .line 38
    iget-object v5, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->g(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->scanCacheFile(Z)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->getCacheSize(Lcom/tencent/mobileqq/app/message/filescan/c;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->q(J)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "Runnable cacheSizeRunnable finish cacheSize:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v15

    .line 94
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-string/jumbo v7, "0"

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_2
    move-object v0, v7

    .line 114
    const-string/jumbo v7, "storageCacheSize"

    .line 115
    .line 116
    .line 117
    iget-object v8, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 118
    .line 119
    invoke-static {v8}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    sub-long v8, v15, v8

    .line 124
    .line 125
    iget-object v10, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 126
    .line 127
    invoke-static {v10}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    move-wide v12, v15

    .line 132
    move-object v14, v0

    .line 133
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    sub-long v8, v15, v8

    .line 143
    .line 144
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 148
    .line 149
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->g(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    const-string/jumbo v7, "isOptimizeStorageUI qqTotalSizeRunnable otherSizeRunnable"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 166
    .line 167
    invoke-interface {v4}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->getWhiteListSize()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    add-long/2addr v7, v5

    .line 178
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->z(J)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/mobileqq/app/message/messageclean/q;->h(Z)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    iget-object v6, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 186
    .line 187
    invoke-static {v6}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v7, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 192
    .line 193
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    add-long/2addr v7, v4

    .line 202
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->z(J)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->y(J)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v22

    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "Runnable qqTotalSizeRunnable finish qqTotalSize:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v7, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 230
    .line 231
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, ", qqApp:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, ", cost: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 258
    .line 259
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    sub-long v4, v22, v4

    .line 264
    .line 265
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v17, "storageQQTotalSize"

    .line 276
    .line 277
    .line 278
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 279
    .line 280
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sub-long v18, v22, v4

    .line 285
    .line 286
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 287
    .line 288
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v20

    .line 292
    move-object/from16 v24, v0

    .line 293
    .line 294
    invoke-static/range {v17 .. v24}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalInternalMemorySize()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalExternalMemorySize(Landroid/content/Context;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableInternalMemorySize()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableExternalMemorySize(Landroid/content/Context;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    iget-object v12, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 322
    .line 323
    invoke-static {v12}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    add-long v13, v4, v6

    .line 328
    .line 329
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->v(J)V

    .line 330
    .line 331
    .line 332
    iget-object v12, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 333
    .line 334
    invoke-static {v12}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    add-long v13, v8, v10

    .line 339
    .line 340
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->u(J)V

    .line 341
    .line 342
    .line 343
    new-instance v12, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v13, "Runnable otherSizeRunnable finish totalInternal:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v4, ", totalExternal:"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v4, ", avaInternal:"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, ", avaExternal:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v4, " deviceTotalSize:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 391
    .line 392
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, " deviceAvailableSize:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 410
    .line 411
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v22

    .line 433
    const-string/jumbo v17, "storageOtherSize"

    .line 434
    .line 435
    .line 436
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 437
    .line 438
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    sub-long v18, v22, v4

    .line 443
    .line 444
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 445
    .line 446
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v20

    .line 450
    move-object/from16 v24, v0

    .line 451
    .line 452
    invoke-static/range {v17 .. v24}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    .line 455
    goto :goto_1

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    goto :goto_2

    .line 458
    :catch_0
    move-exception v0

    .line 459
    :try_start_2
    const-string/jumbo v4, "Runnable cacheSizeRunnable exception:"

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    .line 464
    .line 465
    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 466
    .line 467
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :goto_2
    iget-object v2, v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 476
    .line 477
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 482
    .line 483
    .line 484
    throw v0
.end method
