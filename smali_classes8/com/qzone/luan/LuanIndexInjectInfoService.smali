.class public Lcom/qzone/luan/LuanIndexInjectInfoService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/index/IndexInjectInfoService;


# instance fields
.field private final classInjectConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final classInjectMethodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/luan/ioc/InjectMethod;",
            ">;"
        }
    .end annotation
.end field

.field private final classProvideMethodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/tencent/luan/ioc/ProvideMethod<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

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
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v3, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 17
    .line 18
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v4, Lcom/qzone/proxy/feedcomponent/f;

    .line 27
    .line 28
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v5, Lcom/qzone/proxy/feedcomponent/g;

    .line 37
    .line 38
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v6, Lcom/qzone/widget/j;

    .line 47
    .line 48
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$k;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$k;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 54
    .line 55
    .line 56
    const-class v7, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 57
    .line 58
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 64
    .line 65
    .line 66
    const-class v7, Lcom/qzone/common/activities/base/ae;

    .line 67
    .line 68
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 74
    .line 75
    .line 76
    const-class v8, Lcom/qzone/common/activities/base/q;

    .line 77
    .line 78
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 84
    .line 85
    .line 86
    const-class v9, Lcom/qzone/common/activities/base/m;

    .line 87
    .line 88
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 94
    .line 95
    .line 96
    const-class v10, Lcom/qzone/common/activities/base/u;

    .line 97
    .line 98
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$v;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$v;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 104
    .line 105
    .line 106
    const-class v11, Lcom/qzone/common/activities/base/w;

    .line 107
    .line 108
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 114
    .line 115
    .line 116
    const-class v12, Lcom/qzone/common/activities/base/af;

    .line 117
    .line 118
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 124
    .line 125
    .line 126
    const-class v13, Lcom/qzone/common/activities/base/ag;

    .line 127
    .line 128
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ag;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$ag;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 134
    .line 135
    .line 136
    const-class v14, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 137
    .line 138
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ar;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$ar;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 144
    .line 145
    .line 146
    const-class v14, Lcom/qzone/common/activities/base/BaseFragment;

    .line 147
    .line 148
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bc;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$bc;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 154
    .line 155
    .line 156
    const-class v14, Lcom/qzone/common/activities/base/v;

    .line 157
    .line 158
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bn;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$bn;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 164
    .line 165
    .line 166
    const-class v15, Lcom/qzone/common/activities/base/p;

    .line 167
    .line 168
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bq;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$bq;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    const-class v15, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 179
    .line 180
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 184
    .line 185
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 186
    .line 187
    .line 188
    move-object/from16 v17, v15

    .line 189
    .line 190
    const-class v15, Lcom/qzone/common/activities/base/ab;

    .line 191
    .line 192
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 196
    .line 197
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v18, v15

    .line 201
    .line 202
    const-class v15, Lcom/qzone/common/activities/base/ad;

    .line 203
    .line 204
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$br;

    .line 208
    .line 209
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$br;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v19, v15

    .line 213
    .line 214
    const-class v15, Lcom/qzone/common/activities/base/t;

    .line 215
    .line 216
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v20, v15

    .line 225
    .line 226
    const-class v15, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;

    .line 227
    .line 228
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 232
    .line 233
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v21, v15

    .line 237
    .line 238
    const-class v15, Lcom/qzone/common/activities/base/n;

    .line 239
    .line 240
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bs;

    .line 244
    .line 245
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$bs;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v22, v15

    .line 249
    .line 250
    const-class v15, Lcom/qzone/common/activities/base/r;

    .line 251
    .line 252
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$a;

    .line 256
    .line 257
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$a;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v23, v15

    .line 261
    .line 262
    const-class v15, Lcom/qzone/common/activities/base/o;

    .line 263
    .line 264
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 268
    .line 269
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v24, v15

    .line 273
    .line 274
    const-class v15, Lcom/qzone/common/activities/base/l;

    .line 275
    .line 276
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$b;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$b;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 282
    .line 283
    .line 284
    const-class v15, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 285
    .line 286
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$c;

    .line 290
    .line 291
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$c;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 292
    .line 293
    .line 294
    const-class v15, Lcom/qzone/common/activities/base/CustomListViewFragment;

    .line 295
    .line 296
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 300
    .line 301
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 302
    .line 303
    .line 304
    const-class v15, Lcom/qzone/common/activities/base/ah;

    .line 305
    .line 306
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$d;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$d;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 312
    .line 313
    .line 314
    const-class v15, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;

    .line 315
    .line 316
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$e;

    .line 320
    .line 321
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$e;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 322
    .line 323
    .line 324
    const-class v15, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 325
    .line 326
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$f;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$f;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 332
    .line 333
    .line 334
    const-class v15, Lcom/qzone/common/activities/base/x;

    .line 335
    .line 336
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 340
    .line 341
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 342
    .line 343
    .line 344
    const-class v15, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 345
    .line 346
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$g;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$g;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 352
    .line 353
    .line 354
    const-class v15, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 355
    .line 356
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$h;

    .line 360
    .line 361
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$h;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 362
    .line 363
    .line 364
    const-class v15, Lcom/qzone/common/activities/base/ac;

    .line 365
    .line 366
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$i;

    .line 370
    .line 371
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$i;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 372
    .line 373
    .line 374
    const-class v15, Lcom/qzone/common/activities/base/s;

    .line 375
    .line 376
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$j;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$j;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 382
    .line 383
    .line 384
    const-class v15, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 385
    .line 386
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$l;

    .line 390
    .line 391
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$l;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 392
    .line 393
    .line 394
    const-class v15, Lcom/qzone/feed/ui/activity/c;

    .line 395
    .line 396
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$m;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$m;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 402
    .line 403
    .line 404
    const-class v15, Lcom/qzone/feed/ui/activity/b;

    .line 405
    .line 406
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    new-instance v2, Lcom/tencent/luan/ioc/EmptyInjectMethod;

    .line 410
    .line 411
    invoke-direct {v2}, Lcom/tencent/luan/ioc/EmptyInjectMethod;-><init>()V

    .line 412
    .line 413
    .line 414
    const-class v15, Lcom/qzone/feed/ui/activity/d;

    .line 415
    .line 416
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$n;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$n;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 422
    .line 423
    .line 424
    const-class v15, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 425
    .line 426
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$o;

    .line 430
    .line 431
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$o;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 432
    .line 433
    .line 434
    const-class v15, Lcom/qzone/common/activities/base/QZoneTitleBarFragment;

    .line 435
    .line 436
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$p;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$p;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 442
    .line 443
    .line 444
    const-class v15, Lcom/qzone/common/activities/base/PhotoActivity;

    .line 445
    .line 446
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$q;

    .line 450
    .line 451
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$q;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 452
    .line 453
    .line 454
    const-class v15, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 455
    .line 456
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$r;

    .line 460
    .line 461
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$r;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 462
    .line 463
    .line 464
    const-class v15, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 465
    .line 466
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$s;

    .line 470
    .line 471
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$s;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 472
    .line 473
    .line 474
    const-class v15, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 475
    .line 476
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$t;

    .line 480
    .line 481
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$t;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 482
    .line 483
    .line 484
    const-class v15, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 485
    .line 486
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$u;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$u;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 492
    .line 493
    .line 494
    const-class v15, Lcom/qzone/feed/ui/activity/EmptyFragment;

    .line 495
    .line 496
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$w;

    .line 500
    .line 501
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$w;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 502
    .line 503
    .line 504
    const-class v15, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 505
    .line 506
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$x;

    .line 510
    .line 511
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$x;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 512
    .line 513
    .line 514
    const-class v15, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 515
    .line 516
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$y;

    .line 520
    .line 521
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$y;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 522
    .line 523
    .line 524
    const-class v15, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 525
    .line 526
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$z;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$z;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 532
    .line 533
    .line 534
    const-class v15, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 535
    .line 536
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$aa;

    .line 540
    .line 541
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$aa;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 542
    .line 543
    .line 544
    const-class v15, Lcom/qzone/widget/QZoneHomePageListView;

    .line 545
    .line 546
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ab;

    .line 550
    .line 551
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$ab;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 552
    .line 553
    .line 554
    const-class v15, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;

    .line 555
    .line 556
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ac;

    .line 560
    .line 561
    invoke-direct {v2, v0}, Lcom/qzone/luan/LuanIndexInjectInfoService$ac;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V

    .line 562
    .line 563
    .line 564
    const-class v15, Lcom/qzone/widget/QZoneXPullToRefreshListView;

    .line 565
    .line 566
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iput-object v1, v0, Lcom/qzone/luan/LuanIndexInjectInfoService;->classInjectMethodsMap:Ljava/util/Map;

    .line 574
    .line 575
    new-instance v1, Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ad;

    .line 581
    .line 582
    const/4 v15, 0x2

    .line 583
    invoke-direct {v2, v0, v3, v15}, Lcom/qzone/luan/LuanIndexInjectInfoService$ad;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ae;

    .line 590
    .line 591
    const/4 v3, 0x2

    .line 592
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ae;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$af;

    .line 599
    .line 600
    invoke-direct {v2, v0, v5, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$af;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ah;

    .line 607
    .line 608
    const/4 v3, 0x1

    .line 609
    invoke-direct {v2, v0, v6, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ah;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ai;

    .line 616
    .line 617
    invoke-direct {v2, v0, v7, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ai;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$aj;

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-direct {v2, v0, v8, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$aj;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ak;

    .line 633
    .line 634
    invoke-direct {v2, v0, v9, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ak;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$al;

    .line 641
    .line 642
    invoke-direct {v2, v0, v10, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$al;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$am;

    .line 649
    .line 650
    invoke-direct {v2, v0, v11, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$am;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$an;

    .line 657
    .line 658
    invoke-direct {v2, v0, v12, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$an;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ao;

    .line 665
    .line 666
    const/4 v4, 0x1

    .line 667
    invoke-direct {v2, v0, v13, v4}, Lcom/qzone/luan/LuanIndexInjectInfoService$ao;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ap;

    .line 674
    .line 675
    invoke-direct {v2, v0, v14, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ap;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$aq;

    .line 682
    .line 683
    move-object/from16 v4, v16

    .line 684
    .line 685
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$aq;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$as;

    .line 692
    .line 693
    move-object/from16 v4, v17

    .line 694
    .line 695
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$as;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$at;

    .line 702
    .line 703
    move-object/from16 v4, v18

    .line 704
    .line 705
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$at;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$au;

    .line 712
    .line 713
    move-object/from16 v4, v19

    .line 714
    .line 715
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$au;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$av;

    .line 722
    .line 723
    move-object/from16 v4, v20

    .line 724
    .line 725
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$av;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$aw;

    .line 732
    .line 733
    move-object/from16 v4, v21

    .line 734
    .line 735
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$aw;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ax;

    .line 742
    .line 743
    move-object/from16 v4, v22

    .line 744
    .line 745
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ax;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ay;

    .line 752
    .line 753
    move-object/from16 v4, v23

    .line 754
    .line 755
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ay;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$az;

    .line 762
    .line 763
    move-object/from16 v4, v24

    .line 764
    .line 765
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$az;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$ba;

    .line 772
    .line 773
    const-class v4, Lcom/qzone/common/activities/base/l;

    .line 774
    .line 775
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$ba;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 776
    .line 777
    .line 778
    const-class v4, Lcom/qzone/common/activities/base/l;

    .line 779
    .line 780
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bb;

    .line 784
    .line 785
    const-class v4, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 786
    .line 787
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bb;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 788
    .line 789
    .line 790
    const-class v4, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 791
    .line 792
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bd;

    .line 796
    .line 797
    const-class v4, Lcom/qzone/common/activities/base/ah;

    .line 798
    .line 799
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bd;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 800
    .line 801
    .line 802
    const-class v4, Lcom/qzone/common/activities/base/ah;

    .line 803
    .line 804
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$be;

    .line 808
    .line 809
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;

    .line 810
    .line 811
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$be;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 812
    .line 813
    .line 814
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;

    .line 815
    .line 816
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bf;

    .line 820
    .line 821
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 822
    .line 823
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bf;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 824
    .line 825
    .line 826
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 827
    .line 828
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bg;

    .line 832
    .line 833
    const-class v4, Lcom/qzone/common/activities/base/x;

    .line 834
    .line 835
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bg;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 836
    .line 837
    .line 838
    const-class v4, Lcom/qzone/common/activities/base/x;

    .line 839
    .line 840
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bh;

    .line 844
    .line 845
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 846
    .line 847
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bh;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 848
    .line 849
    .line 850
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 851
    .line 852
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bi;

    .line 856
    .line 857
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 858
    .line 859
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bi;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 860
    .line 861
    .line 862
    const-class v4, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 863
    .line 864
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bj;

    .line 868
    .line 869
    const-class v4, Lcom/qzone/common/activities/base/ac;

    .line 870
    .line 871
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bj;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 872
    .line 873
    .line 874
    const-class v4, Lcom/qzone/common/activities/base/ac;

    .line 875
    .line 876
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bk;

    .line 880
    .line 881
    const-class v4, Lcom/qzone/common/activities/base/s;

    .line 882
    .line 883
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bk;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 884
    .line 885
    .line 886
    const-class v4, Lcom/qzone/common/activities/base/s;

    .line 887
    .line 888
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bl;

    .line 892
    .line 893
    const-class v4, Lcom/qzone/feed/ui/activity/c;

    .line 894
    .line 895
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bl;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 896
    .line 897
    .line 898
    const-class v4, Lcom/qzone/feed/ui/activity/c;

    .line 899
    .line 900
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bm;

    .line 904
    .line 905
    const-class v4, Lcom/qzone/feed/ui/activity/b;

    .line 906
    .line 907
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bm;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 908
    .line 909
    .line 910
    const-class v4, Lcom/qzone/feed/ui/activity/b;

    .line 911
    .line 912
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bo;

    .line 916
    .line 917
    const-class v4, Lcom/qzone/feed/ui/activity/a;

    .line 918
    .line 919
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bo;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 920
    .line 921
    .line 922
    const-class v4, Lcom/qzone/feed/ui/activity/a;

    .line 923
    .line 924
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    new-instance v2, Lcom/qzone/luan/LuanIndexInjectInfoService$bp;

    .line 928
    .line 929
    const-class v4, Lcom/qzone/feed/ui/activity/d;

    .line 930
    .line 931
    invoke-direct {v2, v0, v4, v3}, Lcom/qzone/luan/LuanIndexInjectInfoService$bp;-><init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V

    .line 932
    .line 933
    .line 934
    const-class v3, Lcom/qzone/feed/ui/activity/d;

    .line 935
    .line 936
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iput-object v1, v0, Lcom/qzone/luan/LuanIndexInjectInfoService;->classInjectConstructorMap:Ljava/util/Map;

    .line 944
    .line 945
    new-instance v1, Ljava/util/HashMap;

    .line 946
    .line 947
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iput-object v1, v0, Lcom/qzone/luan/LuanIndexInjectInfoService;->classProvideMethodsMap:Ljava/util/Map;

    .line 955
    .line 956
    return-void
.end method

.method private invokeCommentSection(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Lcom/tencent/luan/ioc/Injector;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "BaseFeedFragmentRecommendFriendImp"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lw4/aa;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setRecommendFriendInf(Lw4/aa;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "BaseFeedFragmentPushImp"

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lw4/y;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setPushInf(Lw4/y;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "BaseFeedFragmentJumpImp"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lw4/t;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setJumpInf(Lw4/t;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "BaseFeedFragmentFavorImp"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw4/j;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFavorInf(Lw4/j;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "BaseFeedFragmentSchemeImp"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lw4/ac;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setSchemeInf(Lw4/ac;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "BaseFeedFragmentShareImp"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw4/ad;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setShareInf(Lw4/ad;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "BaseFeedFragmentQDialogImp"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lw4/z;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setQDialogInf(Lw4/z;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "BaseFeedFragmentForbiddenViewImp"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lw4/q;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setForbiddenViewInf(Lw4/q;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "BaseFeedFragmentDropDownImp"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lw4/h;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setPopupWindowInf(Lw4/h;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "BaseFeedFragmentCoverImp"

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lw4/e;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setCoverInf(Lw4/e;)V

    .line 119
    .line 120
    .line 121
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 122
    .line 123
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lw4/o;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFeedPresenterInf(Lw4/o;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "BaseFeedFragmentImageImp"

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lw4/s;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setImageInf(Lw4/s;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "BaseFeedFragmentAlbumImp"

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lw4/a;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setAlbumInf(Lw4/a;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "BaseFeedFragmentAudioImp"

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lw4/b;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setAudioInf(Lw4/b;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "BaseFeedFragmentWeiShiImp"

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lw4/ag;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setWeiShiInf(Lw4/ag;)V

    .line 178
    .line 179
    .line 180
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 181
    .line 182
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lw4/l;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFeedInf(Lw4/l;)V

    .line 189
    .line 190
    .line 191
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 192
    .line 193
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lw4/u;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setContainerInf(Lw4/u;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "CustomListViewFragmentDateImp"

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lw4/f;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setDateInf(Lw4/f;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "CustomListViewFragmentPublishQueueImp"

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lw4/x;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setPublishQueueInf(Lw4/x;)V

    .line 224
    .line 225
    .line 226
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 227
    .line 228
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lw4/p;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setFootBannerInf(Lw4/p;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "BaseFragmentPageDataImp"

    .line 238
    .line 239
    .line 240
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lw4/v;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setPageDataInf(Lw4/v;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "BaseFragmentConfigImp"

    .line 250
    .line 251
    .line 252
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lw4/c;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setConfigInf(Lw4/c;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "BaseFragmentVideoWindowPlayImp"

    .line 262
    .line 263
    .line 264
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lw4/af;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setVideoWindowPlayInf(Lw4/af;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "BaseFragmentToastImp"

    .line 274
    .line 275
    .line 276
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lw4/ae;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setToastInf(Lw4/ae;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method


# virtual methods
.method public getAllDeclareProvideMethods(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/tencent/luan/ioc/ProvideMethod<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/luan/LuanIndexInjectInfoService;->classProvideMethodsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAllInjectMethods(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectMethod;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/luan/ioc/InjectMethod;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/luan/LuanIndexInjectInfoService;->classInjectMethodsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/luan/ioc/InjectMethod;

    .line 8
    .line 9
    return-object p1
.end method

.method public getDeclareInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/luan/LuanIndexInjectInfoService;->classInjectConstructorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/luan/ioc/InjectConstructor;

    .line 8
    .line 9
    return-object p1
.end method

.method public getModuleQZoneMainInjectServiceBuilder()Lcom/tencent/luan/ioc/LuanInjectService$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addIndexInfo(Lcom/tencent/luan/ioc/index/IndexInjectInfoService;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/qzone/widget/j;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/qzone/common/activities/base/ae;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/qzone/common/activities/base/q;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/qzone/common/activities/base/m;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/qzone/common/activities/base/u;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/qzone/common/activities/base/w;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/qzone/common/activities/base/af;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/qzone/common/activities/base/ag;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v1, Lcom/qzone/common/activities/base/v;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/qzone/common/activities/base/p;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-class v1, Lcom/qzone/common/activities/base/ab;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v1, Lcom/qzone/common/activities/base/ad;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-class v1, Lcom/qzone/common/activities/base/t;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-class v1, Lcom/qzone/common/activities/base/n;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v1, Lcom/qzone/common/activities/base/r;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Lcom/qzone/common/activities/base/o;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-class v1, Lcom/qzone/common/activities/base/l;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-class v1, Lcom/qzone/common/activities/base/ah;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-class v1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-class v1, Lcom/qzone/common/activities/base/x;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-class v1, Lcom/qzone/common/activities/base/ac;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-class v1, Lcom/qzone/common/activities/base/s;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-class v1, Lcom/qzone/feed/ui/activity/c;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-class v1, Lcom/qzone/feed/ui/activity/a;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-class v1, Lcom/qzone/feed/ui/activity/d;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->addNamedType(Ljava/lang/Class;)Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
