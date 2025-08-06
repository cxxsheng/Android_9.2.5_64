.class public Lcom/tencent/mobileqq/pic/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final J:[[Ljava/lang/String;

.field private static final K:[[Ljava/lang/String;

.field private static final L:[[Ljava/lang/String;

.field private static final M:[[Ljava/lang/String;

.field private static final N:I

.field private static final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/content/SharedPreferences;

.field private i:Landroid/content/SharedPreferences$Editor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x4bc1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->m:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v1, "PicStatisticsManagerSendPicTotalSize"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "PicStatisticsManagerForwardPicTotalSize"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "PicStatisticsManagerSendPicCount"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "PicStatisticsManagerForwardPicCount"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->C:Ljava/util/List;

    .line 60
    .line 61
    const-string/jumbo v1, "PicStatisticsManagerThumbPicTotalSize"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "PicStatisticsManagerBigPicTotalSize"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "PicStatisticsManagerDownloadThumbPicCount"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "PicStatisticsManagerDownloadBigPicCount"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->D:Ljava/util/List;

    .line 91
    .line 92
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeSmallC2C"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeMiddleC2C"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLargeC2C"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeExtraLargeC2C"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLongC2C"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeSmallC2C"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeMiddleC2C"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLargeC2C"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "PicStatisticsManagerPicPreivewSizeExtraLargeC2C"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLongC2C"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->E:Ljava/util/List;

    .line 158
    .line 159
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeSmallGroup"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeMiddleGroup"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLargeGroup"

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeExtraLargeGroup"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLongGroup"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeSmallGroup"

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeMiddleGroup"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLargeGroup"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "PicStatisticsManagerPicPreivewSizeExtraLargeGroup"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLongGroup"

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->F:Ljava/util/List;

    .line 225
    .line 226
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeSmallC2CDynamic"

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeMiddleC2CDynamic"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLargeC2CDynamic"

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeExtraLargeC2CDynamic"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLongC2CDynamic"

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeSmallC2CDynamic"

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeMiddleC2CDynamic"

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLargeC2CDynamic"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "PicStatisticsManagerPicPreivewSizeExtraLargeC2CDynamic"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLongC2CDynamic"

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v0, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->G:Ljava/util/List;

    .line 292
    .line 293
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeSmallGroupDynamic"

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeMiddleGroupDynamic"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLargeGroupDynamic"

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeExtraLargeGroupDynamic"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "PicStatisticsManagerPicDownloadSizeLongGroupDynamic"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeSmallGroupDynamic"

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeMiddleGroupDynamic"

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLargeGroupDynamic"

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "PicStatisticsManagerPicPreivewSizeExtraLargeGroupDynamic"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "PicStatisticsManagerPicPreviewSizeLongGroupDynamic"

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->H:Ljava/util/List;

    .line 359
    .line 360
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityHandlingWifi"

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityAIOWifi"

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityC2CWifi"

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityDiscussionWifi"

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityGroupWifi"

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityWaitingWifi"

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityUnknownWifi"

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v0, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->I:Ljava/util/List;

    .line 408
    .line 409
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityHandlingXG"

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityAIOXG"

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityC2CXG"

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityDiscussionXG"

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityGroupXG"

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityWaitingXG"

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    const-string/jumbo v1, "PicStatisticsManagerMissPriorityUnknownXG"

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x3

    .line 452
    new-array v1, v0, [[Ljava/lang/String;

    .line 453
    .line 454
    const-string/jumbo v2, "WifiGroupBigPicCount"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v3, "WifiDigitalGroupBigPicCount"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v4, "WifiC2CBigPicCount"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v5, "WifiDiscussionBigPicCount"

    .line 464
    .line 465
    .line 466
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/4 v3, 0x0

    .line 471
    aput-object v2, v1, v3

    .line 472
    .line 473
    const-string/jumbo v2, "4GGroupBigPicCount"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v4, "4GDigitalGroupBigPicCount"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v5, "4GC2CBigPicCount"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v6, "4GDiscussionBigPicCount"

    .line 483
    .line 484
    .line 485
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/4 v4, 0x1

    .line 490
    aput-object v2, v1, v4

    .line 491
    .line 492
    const-string/jumbo v2, "XGGroupBigPicCount"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, "XGDigitalGroupBigPicCount"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v6, "XGC2CBigPicCount"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v7, "XGDiscussionBigPicCount"

    .line 502
    .line 503
    .line 504
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/4 v5, 0x2

    .line 509
    aput-object v2, v1, v5

    .line 510
    .line 511
    sput-object v1, Lcom/tencent/mobileqq/pic/s;->J:[[Ljava/lang/String;

    .line 512
    .line 513
    new-array v2, v0, [[Ljava/lang/String;

    .line 514
    .line 515
    const-string/jumbo v6, "WifiGroupBigPicHitCount"

    .line 516
    .line 517
    .line 518
    const-string/jumbo v7, "WifiDigitalGroupBigPicHitCount"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v8, "WifiC2CBigPicHitCount"

    .line 522
    .line 523
    .line 524
    const-string/jumbo v9, "WifiDiscussionBigPicHitCount"

    .line 525
    .line 526
    .line 527
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    aput-object v6, v2, v3

    .line 532
    .line 533
    const-string/jumbo v6, "4GGroupBigPicHitCount"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v7, "4GDigitalGroupBigPicHitCount"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v8, "4GC2CBigPicHitCount"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v9, "4GDiscussionBigPicHitCount"

    .line 543
    .line 544
    .line 545
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    aput-object v6, v2, v4

    .line 550
    .line 551
    const-string/jumbo v6, "XGGroupBigPicHitCount"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v7, "XGDigitalGroupBigPicHitCount"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v8, "XGC2CBigPicHitCount"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v9, "XGDiscussionBigPicHitCount"

    .line 561
    .line 562
    .line 563
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    aput-object v6, v2, v5

    .line 568
    .line 569
    sput-object v2, Lcom/tencent/mobileqq/pic/s;->K:[[Ljava/lang/String;

    .line 570
    .line 571
    new-array v2, v0, [[Ljava/lang/String;

    .line 572
    .line 573
    const-string/jumbo v6, "WifiGroupBigPicMissCount"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v7, "WifiDigitalGroupBigPicMissCount"

    .line 577
    .line 578
    .line 579
    const-string/jumbo v8, "WifiC2CBigPicMissCount"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v9, "WifiDiscussionBigPicMissCount"

    .line 583
    .line 584
    .line 585
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    aput-object v6, v2, v3

    .line 590
    .line 591
    const-string/jumbo v6, "4GGroupBigPicMissCount"

    .line 592
    .line 593
    .line 594
    const-string/jumbo v7, "4GDigitalGroupBigPicMissCount"

    .line 595
    .line 596
    .line 597
    const-string/jumbo v8, "4GC2CBigPicMissCount"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v9, "4GDiscussionBigPicMissCount"

    .line 601
    .line 602
    .line 603
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    aput-object v6, v2, v4

    .line 608
    .line 609
    const-string/jumbo v6, "XGGroupBigPicMissCount"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v7, "XGDigitalGroupBigPicMissCount"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v8, "XGC2CBigPicMissCount"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v9, "XGDiscussionBigPicMissCount"

    .line 619
    .line 620
    .line 621
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    aput-object v6, v2, v5

    .line 626
    .line 627
    sput-object v2, Lcom/tencent/mobileqq/pic/s;->L:[[Ljava/lang/String;

    .line 628
    .line 629
    new-array v0, v0, [[Ljava/lang/String;

    .line 630
    .line 631
    const-string/jumbo v2, "WifiGroupBigPicNotSupportCount"

    .line 632
    .line 633
    .line 634
    const-string/jumbo v6, "WifiDigitalGroupBigPicNotSupportCount"

    .line 635
    .line 636
    .line 637
    const-string/jumbo v7, "WifiC2CBigPicNotSupportCount"

    .line 638
    .line 639
    .line 640
    const-string/jumbo v8, "WifiDiscussionBigPicNotSupportCount"

    .line 641
    .line 642
    .line 643
    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    aput-object v2, v0, v3

    .line 648
    .line 649
    const-string/jumbo v2, "4GGroupBigPicNotSupportCount"

    .line 650
    .line 651
    .line 652
    const-string/jumbo v6, "4GDigitalGroupBigPicNotSupportCount"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v7, "4GC2CBigPicNotSupportCount"

    .line 656
    .line 657
    .line 658
    const-string/jumbo v8, "4GDiscussionBigPicNotSupportCount"

    .line 659
    .line 660
    .line 661
    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    aput-object v2, v0, v4

    .line 666
    .line 667
    const-string/jumbo v2, "XGGroupBigPicNotSupportCount"

    .line 668
    .line 669
    .line 670
    const-string/jumbo v6, "XGDigitalGroupBigPicNotSupportCount"

    .line 671
    .line 672
    .line 673
    const-string/jumbo v7, "XGC2CBigPicNotSupportCount"

    .line 674
    .line 675
    .line 676
    const-string/jumbo v8, "XGDiscussionBigPicNotSupportCount"

    .line 677
    .line 678
    .line 679
    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    aput-object v2, v0, v5

    .line 684
    .line 685
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->M:[[Ljava/lang/String;

    .line 686
    .line 687
    aget-object v0, v1, v3

    .line 688
    .line 689
    array-length v0, v0

    .line 690
    sput v0, Lcom/tencent/mobileqq/pic/s;->N:I

    .line 691
    .line 692
    new-instance v0, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 695
    .line 696
    .line 697
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->P:Ljava/util/List;

    .line 698
    .line 699
    new-instance v0, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->Q:Ljava/util/List;

    .line 705
    .line 706
    new-instance v0, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->R:Ljava/util/List;

    .line 712
    .line 713
    move v0, v3

    .line 714
    :goto_0
    sget v1, Lcom/tencent/mobileqq/pic/s;->N:I

    .line 715
    .line 716
    if-ge v0, v1, :cond_1

    .line 717
    .line 718
    sget-object v1, Lcom/tencent/mobileqq/pic/s;->P:Ljava/util/List;

    .line 719
    .line 720
    sget-object v2, Lcom/tencent/mobileqq/pic/s;->J:[[Ljava/lang/String;

    .line 721
    .line 722
    aget-object v6, v2, v3

    .line 723
    .line 724
    aget-object v6, v6, v0

    .line 725
    .line 726
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    sget-object v6, Lcom/tencent/mobileqq/pic/s;->K:[[Ljava/lang/String;

    .line 730
    .line 731
    aget-object v7, v6, v3

    .line 732
    .line 733
    aget-object v7, v7, v0

    .line 734
    .line 735
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    sget-object v7, Lcom/tencent/mobileqq/pic/s;->L:[[Ljava/lang/String;

    .line 739
    .line 740
    aget-object v8, v7, v3

    .line 741
    .line 742
    aget-object v8, v8, v0

    .line 743
    .line 744
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    sget-object v8, Lcom/tencent/mobileqq/pic/s;->M:[[Ljava/lang/String;

    .line 748
    .line 749
    aget-object v9, v8, v3

    .line 750
    .line 751
    aget-object v9, v9, v0

    .line 752
    .line 753
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    sget-object v1, Lcom/tencent/mobileqq/pic/s;->Q:Ljava/util/List;

    .line 757
    .line 758
    aget-object v9, v2, v4

    .line 759
    .line 760
    aget-object v9, v9, v0

    .line 761
    .line 762
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    aget-object v9, v6, v4

    .line 766
    .line 767
    aget-object v9, v9, v0

    .line 768
    .line 769
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    aget-object v9, v7, v4

    .line 773
    .line 774
    aget-object v9, v9, v0

    .line 775
    .line 776
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    aget-object v9, v8, v4

    .line 780
    .line 781
    aget-object v9, v9, v0

    .line 782
    .line 783
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    sget-object v1, Lcom/tencent/mobileqq/pic/s;->R:Ljava/util/List;

    .line 787
    .line 788
    aget-object v2, v2, v5

    .line 789
    .line 790
    aget-object v2, v2, v0

    .line 791
    .line 792
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    aget-object v2, v6, v5

    .line 796
    .line 797
    aget-object v2, v2, v0

    .line 798
    .line 799
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    aget-object v2, v7, v5

    .line 803
    .line 804
    aget-object v2, v2, v0

    .line 805
    .line 806
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    aget-object v2, v8, v5

    .line 810
    .line 811
    aget-object v2, v2, v0

    .line 812
    .line 813
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v0, v0, 0x1

    .line 817
    .line 818
    goto :goto_0

    .line 819
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->Q:Ljava/util/List;

    .line 820
    .line 821
    const-string/jumbo v1, "4G_C2C_FLOAT_HIT_COUNT"

    .line 822
    .line 823
    .line 824
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->R:Ljava/util/List;

    .line 828
    .line 829
    const-string/jumbo v1, "XG_C2C_FLOAT_HIT_COUNT"

    .line 830
    .line 831
    .line 832
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    new-instance v0, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 838
    .line 839
    .line 840
    sput-object v0, Lcom/tencent/mobileqq/pic/s;->S:Ljava/util/List;

    .line 841
    .line 842
    const-string/jumbo v1, "PicStatisticsManagerPreDownloadThumbPicCount"

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    const-string/jumbo v1, "PicStatisticsManagerPreDownloadThumbPicHitCount"

    .line 849
    .line 850
    .line 851
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    const-string/jumbo v1, "PicStatisticsManagerPreDownloadThumbPicMissCount"

    .line 855
    .line 856
    .line 857
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/s;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/s;->e:Ljava/util/Set;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/s;->f:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    const-string/jumbo p1, "onInit"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "Finished"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "PIC_TAG_PRELOAD_PicStatisticsManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private a(II[[Ljava/lang/String;Z)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const-wide/16 v3, 0x1

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string/jumbo p4, "PicStatisticsManagerPredownloadCountWifi"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    add-long/2addr v7, v3

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    invoke-interface {p1, p4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string/jumbo p4, "PicStatisticsManagerPreviewCountWifi"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    add-long/2addr v7, v3

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    invoke-interface {p1, p4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo p1, "WIFI"

    .line 44
    .line 45
    .line 46
    move p4, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    if-nez p1, :cond_3

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    const-string/jumbo p4, "PicStatisticsManagerPredownloadCount4G"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    add-long/2addr v7, v3

    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    invoke-interface {p1, p4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    const-string/jumbo p4, "PicStatisticsManagerPreviewCount4G"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    add-long/2addr v7, v3

    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    invoke-interface {p1, p4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    const-string/jumbo p1, "4G"

    .line 84
    .line 85
    .line 86
    move p4, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-eqz p4, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    const-string/jumbo p4, "PicStatisticsManagerPredownloadCountXG"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    add-long/2addr v7, v3

    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    invoke-interface {p1, p4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    const-string/jumbo p4, "PicStatisticsManagerPreviewCountXG"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    add-long/2addr v7, v3

    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    invoke-interface {p1, p4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    :goto_2
    const-string/jumbo p1, "XG"

    .line 122
    .line 123
    .line 124
    move p4, v2

    .line 125
    :goto_3
    const-string/jumbo v7, "PicStatisticsManager"

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x3

    .line 129
    if-ne p2, v8, :cond_5

    .line 130
    .line 131
    const-string/jumbo p2, "C2C"

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    if-ne p2, v2, :cond_6

    .line 136
    .line 137
    const-string/jumbo p2, "Discussion"

    .line 138
    .line 139
    .line 140
    move v0, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    if-nez p2, :cond_7

    .line 143
    .line 144
    const-string/jumbo p2, "Group"

    .line 145
    .line 146
    .line 147
    move v0, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    if-ne p2, v1, :cond_9

    .line 150
    .line 151
    const-string/jumbo p2, "Digital Group"

    .line 152
    .line 153
    .line 154
    move v0, v8

    .line 155
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "addCount(): networkType="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, " uin="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    aget-object p1, p3, p4

    .line 192
    .line 193
    aget-object p1, p1, v0

    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 196
    .line 197
    invoke-interface {p2, p1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p2

    .line 201
    add-long/2addr p2, v3

    .line 202
    iget-object p4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    invoke-interface {p4, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    const-string/jumbo p1, "addCount(): Error! Unknown uin type"

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    return-void
.end method

.method private k(Ljava/util/List;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    cmp-long v2, v5, v3

    .line 31
    .line 32
    if-ltz v2, :cond_1

    .line 33
    .line 34
    const-wide/16 v7, 0x2710

    .line 35
    .line 36
    cmp-long v2, v5, v7

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-wide v3, v5

    .line 42
    :cond_1
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method private n(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityUnknownWifi"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityHandlingWifi"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityAIOWifi"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityC2CWifi"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityDiscussionWifi"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityGroupWifi"

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p1
.end method

.method private o(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityUnknownXG"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityHandlingXG"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityAIOXG"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityC2CXG"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityDiscussionXG"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const-string/jumbo p1, "PicStatisticsManagerMissPriorityGroupXG"

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p1
.end method

.method private p()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->C:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->H:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->I:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->P:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->R:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->S:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "PicStatisticsManager"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "addDownloadBigPicSize(): pic is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long v8, v2, v6

    .line 43
    .line 44
    const-string/jumbo v9, " Height="

    .line 45
    .line 46
    .line 47
    if-lez v8, :cond_10

    .line 48
    .line 49
    cmp-long v8, v4, v6

    .line 50
    .line 51
    if-gtz v8, :cond_3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/s;->d:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    iget v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 58
    .line 59
    iget-object v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v8, v10, v11}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x3

    .line 67
    if-ne v8, v11, :cond_4

    .line 68
    .line 69
    move v8, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v8, 0x0

    .line 72
    :goto_0
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/dc/c;->a(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_6

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeLongC2C"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeLongGroup"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v12, v10, :cond_8

    .line 89
    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeSmallC2C"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeSmallGroup"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    if-ne v12, v1, :cond_a

    .line 101
    .line 102
    if-eqz v8, :cond_9

    .line 103
    .line 104
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeMiddleC2C"

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeMiddleGroup"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_a
    if-ne v12, v11, :cond_c

    .line 113
    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeLargeC2C"

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_b
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeLargeGroup"

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_c
    if-eqz v8, :cond_d

    .line 125
    .line 126
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeExtraLargeC2C"

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_d
    const-string/jumbo v8, "PicStatisticsManagerPicDownloadSizeExtraLargeGroup"

    .line 131
    .line 132
    .line 133
    :goto_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/v;->c(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_e

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "Dynamic"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    invoke-interface {p1, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const-wide/16 v10, 0x1

    .line 166
    .line 167
    add-long/2addr v6, v10

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_f

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "addDownloadBigPicSize(): "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ", Width="

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, " Count="

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    invoke-interface {p1, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_10
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, "addDownloadBigPicSize(): Width="

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, ", invalid!"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    return-void
.end method

.method public c(IJ)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "PicStatisticsManager"

    .line 37
    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "addPicData(): Unknown picture type!"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    const-string/jumbo p1, "DownloadBigPic"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "PicStatisticsManagerBigPicTotalSize"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "PicStatisticsManagerDownloadBigPicCount"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    const-string/jumbo p1, "DownloadThumbPic"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "PicStatisticsManagerThumbPicTotalSize"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "PicStatisticsManagerDownloadThumbPicCount"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    const-string/jumbo p1, "ForwardPic"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "PicStatisticsManagerForwardPicTotalSize"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "PicStatisticsManagerForwardPicCount"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const-string/jumbo p1, "SendPic"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "PicStatisticsManagerSendPicTotalSize"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "PicStatisticsManagerSendPicCount"

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-interface {v4, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    add-long/2addr v7, p2

    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    const-wide/16 v9, 0x1

    .line 110
    .line 111
    add-long/2addr v4, v9

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "addPictureData(): type="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, " Adding Size="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, " Total Size="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, " Count="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    invoke-interface {p1, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_1
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x3301
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "addPreDownloadBigPicCount(): networkType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, "PicStatisticsManager"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->J:[[Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/pic/s;->a(II[[Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public e(III)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v4, "PicStatisticsManager"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "addPreDownloadBigPicHitCount(): networkType="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, " uin="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, " preDownloadState="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-ne p3, v2, :cond_5

    .line 92
    .line 93
    const-wide/16 p2, 0x1

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    if-ne p1, v3, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    const-string/jumbo v2, "XG_C2C_FLOAT_HIT_COUNT"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-long/2addr v3, p2

    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    const-string/jumbo v5, "PicStatisticsManagerPreviewCountXG"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    add-long/2addr v0, p2

    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-ne p1, v2, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string/jumbo v2, "4G_C2C_FLOAT_HIT_COUNT"

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    add-long/2addr v3, p2

    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 143
    .line 144
    const-string/jumbo v5, "PicStatisticsManagerPreviewCount4G"

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    add-long/2addr v0, p2

    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    const-string/jumbo p1, "addPreDownloadBigPicHitCount(): Error, not 3G or 4G, Float hit"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :cond_5
    sget-object p3, Lcom/tencent/mobileqq/pic/s;->K:[[Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/pic/s;->a(II[[Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method

.method public f(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "addPreDownloadBigPicMissCount(): networkType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " uin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "PicStatisticsManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->L:[[Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/pic/s;->a(II[[Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public g(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "addPreDownloadNotSupportCount(): networkType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " uin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "PicStatisticsManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->M:[[Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/pic/s;->a(II[[Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public declared-synchronized h(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "PicStatisticsManager"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "addPreDownloadThumbPic(): Uniseq="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " MD5="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/s;->e:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/s;->e:Ljava/util/Set;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    const-string/jumbo v0, "PicStatisticsManagerPreDownloadThumbPicCount"

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const-wide/16 v3, 0x1

    .line 93
    .line 94
    add-long/2addr v0, v3

    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    const-string/jumbo v3, "PicStatisticsManagerPreDownloadThumbPicCount"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, "PicStatisticsManager"

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "addPreDownloadThumbPic(): PreDownloadThumbPicCount="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_3
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    monitor-exit p0

    .line 141
    throw p1
.end method

.method public i(II)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/pic/s;->n(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/pic/s;->o(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-interface {p2, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v4, 0x1

    .line 57
    .line 58
    add-long/2addr v2, v4

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "addPredownloadMissPriority(): "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", Count="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "PicStatisticsManager"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    invoke-interface {p2, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "PicStatisticsManager"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "addPreviewBigPicSize(): pic is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long v8, v2, v6

    .line 43
    .line 44
    const-string/jumbo v9, " Height="

    .line 45
    .line 46
    .line 47
    if-lez v8, :cond_10

    .line 48
    .line 49
    cmp-long v8, v4, v6

    .line 50
    .line 51
    if-gtz v8, :cond_3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/s;->d:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    iget v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 58
    .line 59
    iget-object v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v8, v10, v11}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x3

    .line 67
    if-ne v8, v11, :cond_4

    .line 68
    .line 69
    move v8, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v8, 0x0

    .line 72
    :goto_0
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/dc/c;->a(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_6

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeLongC2C"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeLongGroup"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v12, v10, :cond_8

    .line 89
    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeSmallC2C"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeSmallGroup"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    if-ne v12, v1, :cond_a

    .line 101
    .line 102
    if-eqz v8, :cond_9

    .line 103
    .line 104
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeMiddleC2C"

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeMiddleGroup"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_a
    if-ne v12, v11, :cond_c

    .line 113
    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeLargeC2C"

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_b
    const-string/jumbo v8, "PicStatisticsManagerPicPreviewSizeLargeGroup"

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_c
    if-eqz v8, :cond_d

    .line 125
    .line 126
    const-string/jumbo v8, "PicStatisticsManagerPicPreivewSizeExtraLargeC2C"

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_d
    const-string/jumbo v8, "PicStatisticsManagerPicPreivewSizeExtraLargeGroup"

    .line 131
    .line 132
    .line 133
    :goto_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/v;->c(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_e

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "Dynamic"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    invoke-interface {p1, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const-wide/16 v10, 0x1

    .line 166
    .line 167
    add-long/2addr v6, v10

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_f

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "addPreviewBigPicSize(): "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ", Width="

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, " Count="

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    invoke-interface {p1, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_10
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, "addPreviewBigPicSize(): Width="

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, ", invalid!"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    return-void
.end method

.method public l()V
    .locals 25
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "PicStatisticsManagerFirstUsed"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/s;->i:Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "PicStatisticsManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "dataReport(): Not need to data report!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/s;->d:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string/jumbo v3, "PicStatisticsManagerPreDownloadThumbPicCount"

    .line 69
    .line 70
    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    cmp-long v2, v2, v12

    .line 78
    .line 79
    if-gtz v2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "PicStatisticsManagerPredownloadThumbPic"

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->S:Ljava/util/List;

    .line 100
    .line 101
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    move-object v3, v1

    .line 109
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 113
    .line 114
    const-string/jumbo v3, "PicStatisticsManagerPredownloadCountWifi"

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    const-string/jumbo v5, "PicStatisticsManagerPredownloadCountXG"

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 131
    .line 132
    const-string/jumbo v5, "PicStatisticsManagerPredownloadCount4G"

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    const-string/jumbo v5, "PicStatisticsManagerPreviewCountWifi"

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v18

    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    const-string/jumbo v5, "PicStatisticsManagerPreviewCountXG"

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v20

    .line 157
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    const-string/jumbo v5, "PicStatisticsManagerPreviewCount4G"

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v22

    .line 166
    add-long v2, v2, v18

    .line 167
    .line 168
    cmp-long v2, v2, v12

    .line 169
    .line 170
    if-lez v2, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string/jumbo v4, "PicStatisticsManagerPredownloadDataWifi"

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->P:Ljava/util/List;

    .line 189
    .line 190
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const-string/jumbo v11, ""

    .line 195
    .line 196
    .line 197
    move-object v3, v1

    .line 198
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    add-long v16, v16, v22

    .line 202
    .line 203
    cmp-long v2, v16, v12

    .line 204
    .line 205
    if-lez v2, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string/jumbo v4, "PicStatisticsManagerPredownloadData4g"

    .line 216
    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->Q:Ljava/util/List;

    .line 224
    .line 225
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string/jumbo v11, ""

    .line 230
    .line 231
    .line 232
    move-object v3, v1

    .line 233
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    add-long v14, v14, v20

    .line 237
    .line 238
    cmp-long v2, v14, v12

    .line 239
    .line 240
    if-lez v2, :cond_7

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string/jumbo v4, "PicStatisticsManagerPredownloadDataXg"

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->R:Ljava/util/List;

    .line 259
    .line 260
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string/jumbo v11, ""

    .line 265
    .line 266
    .line 267
    move-object v3, v1

    .line 268
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    add-long v2, v18, v20

    .line 272
    .line 273
    cmp-long v2, v2, v12

    .line 274
    .line 275
    if-lez v2, :cond_8

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string/jumbo v4, "PicStatisticsManagerDiffSizePicPreviewC2C"

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const-wide/16 v6, 0x0

    .line 290
    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->D:Ljava/util/List;

    .line 294
    .line 295
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const-string/jumbo v11, ""

    .line 300
    .line 301
    .line 302
    move-object v3, v1

    .line 303
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string/jumbo v4, "PicStatisticsManagerDiffSizePicPreviewGroup"

    .line 315
    .line 316
    .line 317
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->E:Ljava/util/List;

    .line 318
    .line 319
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const-string/jumbo v11, ""

    .line 324
    .line 325
    .line 326
    move-object v3, v1

    .line 327
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string/jumbo v4, "PicStatisticsManagerDiffSizePicPreviewC2CDynamic"

    .line 339
    .line 340
    .line 341
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->F:Ljava/util/List;

    .line 342
    .line 343
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    const-string/jumbo v11, ""

    .line 348
    .line 349
    .line 350
    move-object v3, v1

    .line 351
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v4, "PicStatisticsManagerDiffSizePicPreviewGroupDynamic"

    .line 363
    .line 364
    .line 365
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->G:Ljava/util/List;

    .line 366
    .line 367
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const-string/jumbo v11, ""

    .line 372
    .line 373
    .line 374
    move-object v3, v1

    .line 375
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    cmp-long v2, v18, v12

    .line 379
    .line 380
    if-lez v2, :cond_9

    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string/jumbo v4, "PicStatisticsManagerPredownloadMissPriorityWifi"

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    const-wide/16 v6, 0x0

    .line 395
    .line 396
    const-wide/16 v8, 0x0

    .line 397
    .line 398
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->H:Ljava/util/List;

    .line 399
    .line 400
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const-string/jumbo v11, ""

    .line 405
    .line 406
    .line 407
    move-object v3, v1

    .line 408
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    cmp-long v2, v20, v12

    .line 412
    .line 413
    if-lez v2, :cond_a

    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string/jumbo v4, "PicStatisticsManagerPredownloadMissPriorityXG"

    .line 424
    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    sget-object v3, Lcom/tencent/mobileqq/pic/s;->I:Ljava/util/List;

    .line 432
    .line 433
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const-string/jumbo v11, ""

    .line 438
    .line 439
    .line 440
    move-object v3, v1

    .line 441
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    const-string/jumbo v3, "PicStatisticsManagerSendPicCount"

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 454
    .line 455
    const-string/jumbo v5, "PicStatisticsManagerForwardPicCount"

    .line 456
    .line 457
    .line 458
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    sget-object v6, Lcom/tencent/mobileqq/pic/s;->m:Ljava/util/List;

    .line 463
    .line 464
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    add-long/2addr v2, v4

    .line 469
    cmp-long v2, v2, v12

    .line 470
    .line 471
    const-string/jumbo v15, "FALSE"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v11, "TRUE"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v3, "PicStatisticsManagerIsUploadPicActive"

    .line 478
    .line 479
    .line 480
    if-gtz v2, :cond_b

    .line 481
    .line 482
    invoke-virtual {v14, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_b
    invoke-virtual {v14, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string/jumbo v4, "PicStatisticsManagerUploadPic"

    .line 498
    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    const-wide/16 v6, 0x0

    .line 502
    .line 503
    const-wide/16 v8, 0x0

    .line 504
    .line 505
    const-string/jumbo v16, ""

    .line 506
    .line 507
    .line 508
    move-object v3, v1

    .line 509
    move-object v10, v14

    .line 510
    move-object/from16 v24, v11

    .line 511
    .line 512
    move-object/from16 v11, v16

    .line 513
    .line 514
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 518
    .line 519
    const-string/jumbo v3, "PicStatisticsManagerDownloadThumbPicCount"

    .line 520
    .line 521
    .line 522
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/s;->h:Landroid/content/SharedPreferences;

    .line 527
    .line 528
    const-string/jumbo v5, "PicStatisticsManagerDownloadBigPicCount"

    .line 529
    .line 530
    .line 531
    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    sget-object v6, Lcom/tencent/mobileqq/pic/s;->C:Ljava/util/List;

    .line 536
    .line 537
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/pic/s;->k(Ljava/util/List;)Ljava/util/HashMap;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    add-long/2addr v2, v4

    .line 542
    cmp-long v2, v2, v12

    .line 543
    .line 544
    const-string/jumbo v3, "PicStatisticsManagerIsDownloadPicActive"

    .line 545
    .line 546
    .line 547
    if-gtz v2, :cond_c

    .line 548
    .line 549
    invoke-virtual {v14, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_c
    move-object/from16 v2, v24

    .line 554
    .line 555
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const-string/jumbo v4, "PicStatisticsManagerDownloadPic"

    .line 567
    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    const-wide/16 v6, 0x0

    .line 571
    .line 572
    const-wide/16 v8, 0x0

    .line 573
    .line 574
    const-string/jumbo v11, ""

    .line 575
    .line 576
    .line 577
    move-object v3, v1

    .line 578
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/pic/s;->p()V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public m(II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/s;->d:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    move-object v2, v0

    .line 46
    new-instance v9, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "PredownloadMissReason"

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "PicStatisticsManagerPredownloadMissReasonGrayForWifi"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v3, "PicStatisticsManagerPredownloadMissReasonGrayForXG"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    const-string/jumbo v10, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
