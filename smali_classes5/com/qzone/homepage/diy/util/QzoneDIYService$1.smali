.class Lcom/qzone/homepage/diy/util/QzoneDIYService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/util/QzoneDIYService;->F(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/util/QzoneDIYService;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const-string/jumbo v5, "QzoneDIYService"

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "batchRequestDIYData cellDIYData = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, " uin = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v7, v3, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->uin:J

    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-static {v5, v7, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->iEnable:I

    .line 90
    .line 91
    const/4 v6, -0x1

    .line 92
    if-eq v5, v6, :cond_0

    .line 93
    .line 94
    iget-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->uin:J

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    cmp-long v3, v5, v7

    .line 99
    .line 100
    if-lez v3, :cond_0

    .line 101
    .line 102
    iget-object v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    iget-object v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    monitor-enter v3

    .line 125
    :try_start_0
    iget-object v7, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 126
    .line 127
    invoke-static {v7}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v7, v8}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->E(Lcom/qzone/homepage/diy/util/QzoneDIYService;Lcom/qzone/homepage/diy/util/QzoneDIYService$a;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 135
    .line 136
    invoke-static {v7}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v7, v7, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 141
    .line 142
    if-nez v7, :cond_3

    .line 143
    .line 144
    monitor-exit v3

    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v7, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 147
    .line 148
    invoke-static {v7}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v7, v7, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 153
    .line 154
    const-string/jumbo v8, "uin=?"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-array v8, v4, [Ljava/lang/String;

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/4 v10, 0x0

    .line 181
    aput-object v9, v8, v10

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "uin=?"

    .line 187
    .line 188
    .line 189
    new-array v4, v4, [Ljava/lang/String;

    .line 190
    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, ""

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    aput-object v9, v4, v10

    .line 210
    .line 211
    invoke-virtual {v7, v8, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 216
    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    iget-object v7, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 220
    .line 221
    invoke-static {v7}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_4
    monitor-exit v3

    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    throw v0

    .line 237
    :cond_5
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 245
    .line 246
    invoke-static {v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 259
    .line 260
    if-eqz v3, :cond_0

    .line 261
    .line 262
    new-instance v4, LFACADE_DIY/GetFacadeReqExt;

    .line 263
    .line 264
    invoke-direct {v4}, LFACADE_DIY/GetFacadeReqExt;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v7, v3, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->checksum:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v7, v4, LFACADE_DIY/GetFacadeReqExt;->cachedChecksum:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->layout:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_6

    .line 278
    .line 279
    const-string/jumbo v3, ""

    .line 280
    .line 281
    .line 282
    iput-object v3, v4, LFACADE_DIY/GetFacadeReqExt;->cachedChecksum:Ljava/lang/String;

    .line 283
    .line 284
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_7
    const-string/jumbo v2, "QzoneDIYService"

    .line 294
    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v5, "batchRequestDIYData QzoneDIYRequest size = "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v2, v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-lez v2, :cond_8

    .line 326
    .line 327
    new-instance v2, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest;

    .line 328
    .line 329
    invoke-direct {v2, v0, v1}, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    iget-object v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$1;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 336
    .line 337
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    return-void
.end method
