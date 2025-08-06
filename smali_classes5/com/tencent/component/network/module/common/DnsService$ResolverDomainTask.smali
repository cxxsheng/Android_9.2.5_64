.class Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/module/common/DnsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResolverDomainTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private mApn:Ljava/lang/String;

.field private mDomain:Ljava/lang/String;

.field private volatile mIsExpired:Z

.field final synthetic this$0:Lcom/tencent/component/network/module/common/DnsService;


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mApn:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->access$000()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/component/network/module/common/DnsService;->access$100(Lcom/tencent/component/network/module/common/DnsService;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 16
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "wifi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const/4 v2, 0x1

    .line 48
    const-wide/16 v3, 0x4e20

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const-wide/16 v6, 0x1388

    .line 52
    .line 53
    :try_start_1
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 64
    .line 65
    .line 66
    move-result-object v8
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v8, v5

    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    const-string/jumbo v9, "DnsService"

    .line 76
    .line 77
    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "Inet Address Analyze result by sys api,domain:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v11, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, " ip:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v11, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 101
    .line 102
    invoke-static {v11, v8}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v9, v10}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v9, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 117
    .line 118
    invoke-static {v9, v8}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    iget-object v9, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 125
    .line 126
    invoke-static {v9}, Lcom/tencent/component/network/module/common/DnsService;->access$400(Lcom/tencent/component/network/module/common/DnsService;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    sub-long/2addr v9, v0

    .line 137
    :try_start_2
    iget-object v11, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 138
    .line 139
    sub-long/2addr v3, v9

    .line 140
    cmp-long v9, v3, v6

    .line 141
    .line 142
    if-ltz v9, :cond_3

    .line 143
    .line 144
    move-wide v6, v3

    .line 145
    :cond_3
    invoke-static {v11, v6, v7}, Lcom/tencent/component/network/module/common/dns/DnsMain;->getBetterHostByName(Ljava/lang/String;J)[Ljava/net/InetAddress;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v3, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 150
    .line 151
    invoke-static {v3, v8}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    const-string/jumbo v3, "DnsService"

    .line 164
    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "Inet Address Analyze result from WnsBaseLib,domain:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, " ip:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 189
    .line 190
    invoke-static {v6, v8}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v3, v4}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catchall_0
    move-exception v3

    .line 206
    iget-object v4, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->setIPDirectEnable(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "DnsService"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "dns resolve fail, choose ip direct "

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v4, v3}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string/jumbo v3, "wifi"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_5
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_6

    .line 252
    .line 253
    const-string/jumbo v3, "DnsService"

    .line 254
    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, "InetAddress.getByName domain:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, " ip:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 279
    .line 280
    invoke-static {v6, v8}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, " time:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    sub-long/2addr v6, v0

    .line 298
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, " origApn:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo p1, " currApn:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo p1, " threadId:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo p1, " IsExpired:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 343
    .line 344
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {v3, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 355
    .line 356
    if-nez p1, :cond_7

    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {p1, v0, v8}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_7
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {p1, v0, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :catchall_1
    move-exception v8

    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :catch_0
    move-exception v8

    .line 380
    :try_start_3
    const-string/jumbo v9, "DnsService"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v10, "Inet Address Analyze fail error : "

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v10, v8}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_8

    .line 394
    .line 395
    const-string/jumbo v8, "DnsService"

    .line 396
    .line 397
    .line 398
    new-instance v9, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v10, "Inet Address Analyze result by sys api,domain:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v10, " ip:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 421
    .line 422
    invoke-static {v10, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-static {v8, v9}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_8
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 437
    .line 438
    invoke-static {v8, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-nez v8, :cond_a

    .line 443
    .line 444
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 445
    .line 446
    invoke-static {v8}, Lcom/tencent/component/network/module/common/DnsService;->access$400(Lcom/tencent/component/network/module/common/DnsService;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_a

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    sub-long/2addr v8, v0

    .line 457
    :try_start_4
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 458
    .line 459
    sub-long/2addr v3, v8

    .line 460
    cmp-long v8, v3, v6

    .line 461
    .line 462
    if-ltz v8, :cond_9

    .line 463
    .line 464
    move-wide v6, v3

    .line 465
    :cond_9
    invoke-static {v10, v6, v7}, Lcom/tencent/component/network/module/common/dns/DnsMain;->getBetterHostByName(Ljava/lang/String;J)[Ljava/net/InetAddress;

    .line 466
    .line 467
    .line 468
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 469
    :try_start_5
    iget-object v4, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 470
    .line 471
    invoke-static {v4, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_b

    .line 476
    .line 477
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_b

    .line 482
    .line 483
    const-string/jumbo v4, "DnsService"

    .line 484
    .line 485
    .line 486
    new-instance v6, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v7, "Inet Address Analyze result from WnsBaseLib,domain:"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v7, " ip:"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 509
    .line 510
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v4, v6}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 522
    .line 523
    .line 524
    goto :goto_3

    .line 525
    :catchall_2
    move-exception v4

    .line 526
    goto :goto_2

    .line 527
    :catchall_3
    move-exception v4

    .line 528
    move-object v3, v5

    .line 529
    :goto_2
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v6, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->setIPDirectEnable(Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    const-string/jumbo v2, "DnsService"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v6, "dns resolve fail, choose ip direct "

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v6, v4}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_a
    move-object v3, v5

    .line 545
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string/jumbo v4, "wifi"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_c

    .line 557
    .line 558
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_c

    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    :cond_c
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_d

    .line 577
    .line 578
    const-string/jumbo v4, "DnsService"

    .line 579
    .line 580
    .line 581
    new-instance v6, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v7, "InetAddress.getByName domain:"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v7, " ip:"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 604
    .line 605
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string/jumbo v7, " time:"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    sub-long/2addr v7, v0

    .line 623
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string/jumbo v0, " origApn:"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string/jumbo p1, " currApn:"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo p1, " threadId:"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string/jumbo p1, " IsExpired:"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 668
    .line 669
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-static {v4, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_d
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 680
    .line 681
    if-nez p1, :cond_7

    .line 682
    .line 683
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 684
    .line 685
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {p1, v0, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :catch_1
    move-exception v8

    .line 693
    :try_start_6
    const-string/jumbo v9, "DnsService"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v10, "Inet Address Analyze fail exception : "

    .line 697
    .line 698
    .line 699
    invoke-static {v9, v10, v8}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 700
    .line 701
    .line 702
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_e

    .line 707
    .line 708
    const-string/jumbo v8, "DnsService"

    .line 709
    .line 710
    .line 711
    new-instance v9, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string/jumbo v10, "Inet Address Analyze result by sys api,domain:"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v10, " ip:"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 734
    .line 735
    invoke-static {v10, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-static {v8, v9}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_e
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 750
    .line 751
    invoke-static {v8, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-nez v8, :cond_10

    .line 756
    .line 757
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 758
    .line 759
    invoke-static {v8}, Lcom/tencent/component/network/module/common/DnsService;->access$400(Lcom/tencent/component/network/module/common/DnsService;)Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-eqz v8, :cond_10

    .line 764
    .line 765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 766
    .line 767
    .line 768
    move-result-wide v8

    .line 769
    sub-long/2addr v8, v0

    .line 770
    :try_start_7
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 771
    .line 772
    sub-long/2addr v3, v8

    .line 773
    cmp-long v8, v3, v6

    .line 774
    .line 775
    if-ltz v8, :cond_f

    .line 776
    .line 777
    move-wide v6, v3

    .line 778
    :cond_f
    invoke-static {v10, v6, v7}, Lcom/tencent/component/network/module/common/dns/DnsMain;->getBetterHostByName(Ljava/lang/String;J)[Ljava/net/InetAddress;

    .line 779
    .line 780
    .line 781
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 782
    :try_start_8
    iget-object v4, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 783
    .line 784
    invoke-static {v4, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_11

    .line 789
    .line 790
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_11

    .line 795
    .line 796
    const-string/jumbo v4, "DnsService"

    .line 797
    .line 798
    .line 799
    new-instance v6, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string/jumbo v7, "Inet Address Analyze result from WnsBaseLib,domain:"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string/jumbo v7, " ip:"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 822
    .line 823
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v4, v6}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 835
    .line 836
    .line 837
    goto :goto_5

    .line 838
    :catchall_4
    move-exception v4

    .line 839
    goto :goto_4

    .line 840
    :catchall_5
    move-exception v4

    .line 841
    move-object v3, v5

    .line 842
    :goto_4
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v6, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->setIPDirectEnable(Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    const-string/jumbo v2, "DnsService"

    .line 848
    .line 849
    .line 850
    const-string/jumbo v6, "dns resolve fail, choose ip direct "

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v6, v4}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    goto :goto_5

    .line 857
    :cond_10
    move-object v3, v5

    .line 858
    :cond_11
    :goto_5
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const-string/jumbo v4, "wifi"

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_12

    .line 870
    .line 871
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-nez v4, :cond_12

    .line 880
    .line 881
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    :cond_12
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_13

    .line 890
    .line 891
    const-string/jumbo v4, "DnsService"

    .line 892
    .line 893
    .line 894
    new-instance v6, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    .line 898
    .line 899
    const-string/jumbo v7, "InetAddress.getByName domain:"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string/jumbo v7, " ip:"

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 917
    .line 918
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string/jumbo v7, " time:"

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 932
    .line 933
    .line 934
    move-result-wide v7

    .line 935
    sub-long/2addr v7, v0

    .line 936
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string/jumbo v0, " origApn:"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string/jumbo p1, " currApn:"

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string/jumbo p1, " threadId:"

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 968
    .line 969
    .line 970
    move-result-wide v0

    .line 971
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const-string/jumbo p1, " IsExpired:"

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 981
    .line 982
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    invoke-static {v4, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_13
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 993
    .line 994
    if-nez p1, :cond_7

    .line 995
    .line 996
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 997
    .line 998
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {p1, v0, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_8

    .line 1004
    .line 1005
    :catch_2
    move-exception v8

    .line 1006
    :try_start_9
    const-string/jumbo v9, "DnsService"

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v10, "Inet Address Analyze fail exception : "

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v9, v10, v8}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-eqz v8, :cond_14

    .line 1020
    .line 1021
    const-string/jumbo v8, "DnsService"

    .line 1022
    .line 1023
    .line 1024
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v10, "Inet Address Analyze result by sys api,domain:"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string/jumbo v10, " ip:"

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1047
    .line 1048
    invoke-static {v10, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-static {v8, v9}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_14
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1063
    .line 1064
    invoke-static {v8, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    if-nez v8, :cond_16

    .line 1069
    .line 1070
    iget-object v8, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1071
    .line 1072
    invoke-static {v8}, Lcom/tencent/component/network/module/common/DnsService;->access$400(Lcom/tencent/component/network/module/common/DnsService;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    if-eqz v8, :cond_16

    .line 1077
    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v8

    .line 1082
    sub-long/2addr v8, v0

    .line 1083
    :try_start_a
    iget-object v10, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1084
    .line 1085
    sub-long/2addr v3, v8

    .line 1086
    cmp-long v8, v3, v6

    .line 1087
    .line 1088
    if-ltz v8, :cond_15

    .line 1089
    .line 1090
    move-wide v6, v3

    .line 1091
    :cond_15
    invoke-static {v10, v6, v7}, Lcom/tencent/component/network/module/common/dns/DnsMain;->getBetterHostByName(Ljava/lang/String;J)[Ljava/net/InetAddress;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1095
    :try_start_b
    iget-object v4, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1096
    .line 1097
    invoke-static {v4, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_17

    .line 1102
    .line 1103
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_17

    .line 1108
    .line 1109
    const-string/jumbo v4, "DnsService"

    .line 1110
    .line 1111
    .line 1112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    const-string/jumbo v7, "Inet Address Analyze result from WnsBaseLib,domain:"

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string/jumbo v7, " ip:"

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1135
    .line 1136
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    invoke-static {v4, v6}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1148
    .line 1149
    .line 1150
    goto :goto_7

    .line 1151
    :catchall_6
    move-exception v4

    .line 1152
    goto :goto_6

    .line 1153
    :catchall_7
    move-exception v4

    .line 1154
    move-object v3, v5

    .line 1155
    :goto_6
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-static {v6, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->setIPDirectEnable(Ljava/lang/String;Z)V

    .line 1158
    .line 1159
    .line 1160
    const-string/jumbo v2, "DnsService"

    .line 1161
    .line 1162
    .line 1163
    const-string/jumbo v6, "dns resolve fail, choose ip direct "

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v2, v6, v4}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_7

    .line 1170
    :cond_16
    move-object v3, v5

    .line 1171
    :cond_17
    :goto_7
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    const-string/jumbo v4, "wifi"

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_18

    .line 1183
    .line 1184
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    if-nez v4, :cond_18

    .line 1193
    .line 1194
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    :cond_18
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-eqz v4, :cond_19

    .line 1203
    .line 1204
    const-string/jumbo v4, "DnsService"

    .line 1205
    .line 1206
    .line 1207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    const-string/jumbo v7, "InetAddress.getByName domain:"

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    const-string/jumbo v7, " ip:"

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1230
    .line 1231
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    const-string/jumbo v7, " time:"

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v7

    .line 1248
    sub-long/2addr v7, v0

    .line 1249
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    const-string/jumbo v0, " origApn:"

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    const-string/jumbo p1, " currApn:"

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    const-string/jumbo p1, " threadId:"

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p1

    .line 1280
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v0

    .line 1284
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string/jumbo p1, " IsExpired:"

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 1294
    .line 1295
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p1

    .line 1302
    invoke-static {v4, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_19
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 1306
    .line 1307
    if-nez p1, :cond_7

    .line 1308
    .line 1309
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1310
    .line 1311
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {p1, v0, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_8
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->access$000()[B

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    monitor-enter v8

    .line 1321
    :try_start_c
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1322
    .line 1323
    invoke-static {p1}, Lcom/tencent/component/network/module/common/DnsService;->access$100(Lcom/tencent/component/network/module/common/DnsService;)Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p1

    .line 1327
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    monitor-exit v8

    .line 1331
    return-object v5

    .line 1332
    :catchall_8
    move-exception p1

    .line 1333
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1334
    throw p1

    .line 1335
    :goto_9
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v9

    .line 1339
    if-eqz v9, :cond_1a

    .line 1340
    .line 1341
    const-string/jumbo v9, "DnsService"

    .line 1342
    .line 1343
    .line 1344
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    const-string/jumbo v11, "Inet Address Analyze result by sys api,domain:"

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    iget-object v11, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    const-string/jumbo v11, " ip:"

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    iget-object v11, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1367
    .line 1368
    invoke-static {v11, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v10

    .line 1379
    invoke-static {v9, v10}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_1a
    iget-object v9, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1383
    .line 1384
    invoke-static {v9, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    if-nez v9, :cond_1c

    .line 1389
    .line 1390
    iget-object v9, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1391
    .line 1392
    invoke-static {v9}, Lcom/tencent/component/network/module/common/DnsService;->access$400(Lcom/tencent/component/network/module/common/DnsService;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v9

    .line 1396
    if-eqz v9, :cond_1c

    .line 1397
    .line 1398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v9

    .line 1402
    sub-long/2addr v9, v0

    .line 1403
    :try_start_d
    iget-object v11, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1404
    .line 1405
    sub-long/2addr v3, v9

    .line 1406
    cmp-long v9, v3, v6

    .line 1407
    .line 1408
    if-ltz v9, :cond_1b

    .line 1409
    .line 1410
    move-wide v6, v3

    .line 1411
    :cond_1b
    invoke-static {v11, v6, v7}, Lcom/tencent/component/network/module/common/dns/DnsMain;->getBetterHostByName(Ljava/lang/String;J)[Ljava/net/InetAddress;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1415
    :try_start_e
    iget-object v4, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1416
    .line 1417
    invoke-static {v4, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$300(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-eqz v4, :cond_1d

    .line 1422
    .line 1423
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    if-eqz v4, :cond_1d

    .line 1428
    .line 1429
    const-string/jumbo v4, "DnsService"

    .line 1430
    .line 1431
    .line 1432
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    const-string/jumbo v7, "Inet Address Analyze result from WnsBaseLib,domain:"

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    const-string/jumbo v7, " ip:"

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1455
    .line 1456
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-static {v4, v6}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1468
    .line 1469
    .line 1470
    goto :goto_b

    .line 1471
    :catchall_9
    move-exception v4

    .line 1472
    goto :goto_a

    .line 1473
    :catchall_a
    move-exception v4

    .line 1474
    move-object v3, v5

    .line 1475
    :goto_a
    iget-object v6, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-static {v6, v2}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->setIPDirectEnable(Ljava/lang/String;Z)V

    .line 1478
    .line 1479
    .line 1480
    const-string/jumbo v2, "DnsService"

    .line 1481
    .line 1482
    .line 1483
    const-string/jumbo v6, "dns resolve fail, choose ip direct "

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v2, v6, v4}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_b

    .line 1490
    :cond_1c
    move-object v3, v5

    .line 1491
    :cond_1d
    :goto_b
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getApnValue()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    const-string/jumbo v4, "wifi"

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    if-eqz v4, :cond_1e

    .line 1503
    .line 1504
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    if-nez v4, :cond_1e

    .line 1513
    .line 1514
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getBSSID()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    :cond_1e
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    if-eqz v4, :cond_1f

    .line 1523
    .line 1524
    const-string/jumbo v4, "DnsService"

    .line 1525
    .line 1526
    .line 1527
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    const-string/jumbo v7, "InetAddress.getByName domain:"

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    const-string/jumbo v7, " ip:"

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    iget-object v7, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1550
    .line 1551
    invoke-static {v7, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$200(Lcom/tencent/component/network/module/common/DnsService;[Ljava/net/InetAddress;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string/jumbo v7, " time:"

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v9

    .line 1568
    sub-long/2addr v9, v0

    .line 1569
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    const-string/jumbo v0, " origApn:"

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    const-string/jumbo p1, " currApn:"

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    const-string/jumbo p1, " threadId:"

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1597
    .line 1598
    .line 1599
    move-result-object p1

    .line 1600
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v0

    .line 1604
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    const-string/jumbo p1, " IsExpired:"

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 1614
    .line 1615
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object p1

    .line 1622
    invoke-static {v4, p1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_1f
    iget-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 1626
    .line 1627
    if-nez p1, :cond_20

    .line 1628
    .line 1629
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1630
    .line 1631
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-static {p1, v0, v3}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_c

    .line 1637
    :cond_20
    iget-object p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->this$0:Lcom/tencent/component/network/module/common/DnsService;

    .line 1638
    .line 1639
    iget-object v0, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mDomain:Ljava/lang/String;

    .line 1640
    .line 1641
    invoke-static {p1, v0, v5}, Lcom/tencent/component/network/module/common/DnsService;->access$500(Lcom/tencent/component/network/module/common/DnsService;Ljava/lang/String;[Ljava/net/InetAddress;)V

    .line 1642
    .line 1643
    .line 1644
    :goto_c
    throw v8

    .line 1645
    :catchall_b
    move-exception v0

    .line 1646
    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1647
    throw v0
.end method

.method public setIsExpired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/network/module/common/DnsService$ResolverDomainTask;->mIsExpired:Z

    .line 2
    .line 3
    return-void
.end method
