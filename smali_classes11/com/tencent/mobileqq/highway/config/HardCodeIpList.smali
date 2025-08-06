.class public Lcom/tencent/mobileqq/highway/config/HardCodeIpList;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;,
        Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mHcIpCandicateListChinaMobile:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHcIpCandicateListChinaTelecom:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHcIpCandicateListChinaUnicom:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHcIpCandicateListOverseas:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPort4HardCode:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mPort4HardCode:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0x50

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mPort4HardCode:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0x1f90

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mPort4HardCode:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v2, 0x1bb

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "120.232.27.150"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "120.232.27.38"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "36.155.202.199"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "36.155.202.140"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "111.30.187.192"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "111.30.187.252"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "220.194.81.125"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "220.194.118.247"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "122.96.96.144"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "122.96.96.252"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "157.148.45.90"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "157.148.42.182"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "14.22.9.55"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "183.2.143.16"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "117.62.242.202"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "180.102.111.81"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "42.81.184.140"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "42.81.193.228"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "129.226.107.115"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "129.226.107.191"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 198
    .line 199
    if-nez v5, :cond_5

    .line 200
    .line 201
    new-instance v5, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_1

    .line 230
    .line 231
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Ljava/lang/String;

    .line 236
    .line 237
    new-instance v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 238
    .line 239
    invoke-direct {v11, p0, v10}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_1
    new-instance v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;

    .line 247
    .line 248
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_2

    .line 263
    .line 264
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Ljava/lang/String;

    .line 269
    .line 270
    new-instance v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 271
    .line 272
    invoke-direct {v11, p0, v10}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    new-instance v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;

    .line 280
    .line 281
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_3

    .line 296
    .line 297
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Ljava/lang/String;

    .line 302
    .line 303
    new-instance v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 304
    .line 305
    invoke-direct {v11, p0, v10}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;

    .line 313
    .line 314
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_4

    .line 329
    .line 330
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    check-cast v10, Ljava/lang/String;

    .line 335
    .line 336
    new-instance v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 337
    .line 338
    invoke-direct {v11, p0, v10}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_4
    new-instance v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;

    .line 346
    .line 347
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$CustomComparator;-><init>(Lcom/tencent/mobileqq/highway/config/HardCodeIpList;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 351
    .line 352
    .line 353
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 354
    .line 355
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 366
    .line 367
    iget-object v11, v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 373
    .line 374
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 379
    .line 380
    iget-object v11, v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 386
    .line 387
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 392
    .line 393
    iget-object v11, v11, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 399
    .line 400
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 405
    .line 406
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 412
    .line 413
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 418
    .line 419
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 425
    .line 426
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 431
    .line 432
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 438
    .line 439
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 444
    .line 445
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    iget-object v9, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 451
    .line 452
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v9, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 464
    .line 465
    const/4 v8, 0x2

    .line 466
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 471
    .line 472
    iget-object v9, v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 478
    .line 479
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 484
    .line 485
    iget-object v9, v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 491
    .line 492
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 497
    .line 498
    iget-object v8, v8, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 504
    .line 505
    const/4 v8, 0x3

    .line 506
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    check-cast v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 511
    .line 512
    iget-object v9, v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 518
    .line 519
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 524
    .line 525
    iget-object v9, v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 531
    .line 532
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 537
    .line 538
    iget-object v8, v8, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 544
    .line 545
    const/4 v8, 0x4

    .line 546
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 551
    .line 552
    iget-object v9, v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 558
    .line 559
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 564
    .line 565
    iget-object v9, v9, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 571
    .line 572
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 577
    .line 578
    iget-object v8, v8, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 584
    .line 585
    const/4 v8, 0x5

    .line 586
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 591
    .line 592
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 598
    .line 599
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 604
    .line 605
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 611
    .line 612
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;

    .line 617
    .line 618
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/config/HardCodeIpList$Candiate;->ip:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaMobile:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 624
    .line 625
    if-nez v1, :cond_6

    .line 626
    .line 627
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaMobile:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 635
    .line 636
    .line 637
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaUnicom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 638
    .line 639
    if-nez v0, :cond_7

    .line 640
    .line 641
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaUnicom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaTelecom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 652
    .line 653
    if-nez v0, :cond_8

    .line 654
    .line 655
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaTelecom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 663
    .line 664
    .line 665
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListOverseas:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 666
    .line 667
    if-nez v0, :cond_9

    .line 668
    .line 669
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListOverseas:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 675
    .line 676
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 677
    .line 678
    .line 679
    :cond_9
    return-void
.end method

.method public static foundNRemoveIP(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v1, v0

    .line 31
    :goto_0
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    return v0
.end method

.method private getOrderlyFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mPort4HardCode:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->rand(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public static rand(I)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    int-to-double v2, p0

    .line 8
    mul-double/2addr v0, v2

    .line 9
    double-to-int p0, v0

    .line 10
    return p0
.end method


# virtual methods
.method public foundNRemove(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->foundNRemoveIP(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaMobile:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->foundNRemoveIP(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaUnicom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->foundNRemoveIP(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaTelecom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->foundNRemoveIP(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public getNextIp(Landroid/content/Context;)Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->getOrderlyFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->getCarrierOperatorType(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListOverseas:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->getRandomFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaTelecom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->getRandomFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaUnicom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->getRandomFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaMobile:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->getRandomFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public getRandomFromCandicate4HardCode(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->rand(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mPort4HardCode:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->rand(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 66
    .line 67
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public isEmpty(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListWifi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->getCarrierOperatorType(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v1, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListOverseas:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaTelecom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaUnicom:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/config/HardCodeIpList;->mHcIpCandicateListChinaMobile:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method
