.class public Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Lcom/tencent/mobileqq/search/y$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
        ">;",
        "Lcom/tencent/mobileqq/search/y$e;"
    }
.end annotation


# instance fields
.field private C:Z

.field D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

.field private d:I

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Landroid/content/Context;

.field private h:Landroid/os/Bundle;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->m:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->C:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->D:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->f:Landroid/content/Context;

    .line 26
    .line 27
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->d:I

    .line 28
    .line 29
    return-void
.end method

.method private e(Lnv2/a;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v10, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v4, "file_choose_extension_handle_type"

    .line 18
    .line 19
    .line 20
    const/4 v11, -0x1

    .line 21
    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    const-class v13, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    if-ne v12, v14, :cond_1

    .line 32
    .line 33
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v5, "file_choose_extension_in_filter"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v5, "file_choose_extension_out_filter"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    const-string/jumbo v3, ".swf|.mov|.mp4|.3gp|.avi|.rmvb|.wmf|.mpg|.rm|.asf|.mpeg|.mkv|.wmv|.flv|.f4v|.webm|.mod|.mpe|.fla|.m4r|.m4u|.m4v|.vob|"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "/"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "QQ"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    const-string/jumbo v6, ".swf|.mov|.mp4|.3gp|.avi|.rmvb|.wmf|.mpg|.rm|.asf|.mpeg|.mkv|.wmv|.flv|.f4v|.webm|.mod|.mpe|.fla|.m4r|.m4u|.m4v|.vob|"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    move-object v8, v10

    .line 120
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->scanFileList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lml1/g;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string/jumbo v4, ".swf|.mov|.mp4|.3gp|.avi|.rmvb|.wmf|.mpg|.rm|.asf|.mpeg|.mkv|.wmv|.flv|.f4v|.webm|.mod|.mpe|.fla|.m4r|.m4u|.m4v|.vob|.mp3|.wav|.m4a|.wave|.midi|.wma|.ogg|.ape|.acc|.aac|.aiff|.mid|.xmf|.rtttl|.flac|.amr|.mp2|.m3u|.m4b|.m4p.mpga|.jpg|.bmp|.jpeg|.gif|.png|.ico|"

    .line 125
    .line 126
    .line 127
    move-object v15, v3

    .line 128
    move-object/from16 v16, v4

    .line 129
    .line 130
    :cond_2
    :goto_0
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object v6, v15

    .line 153
    move-object/from16 v7, v16

    .line 154
    .line 155
    move-object v8, v10

    .line 156
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->scanFileList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lml1/g;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    if-ne v12, v11, :cond_5

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->C:Z

    .line 168
    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 176
    .line 177
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->f:Landroid/content/Context;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->qureyApks(Landroid/content/Context;Lml1/g;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->D:Ljava/util/List;

    .line 185
    .line 186
    iput-boolean v14, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->C:Z

    .line 187
    .line 188
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->D:Ljava/util/List;

    .line 189
    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_5

    .line 197
    .line 198
    const-string/jumbo v3, "installedApk"

    .line 199
    .line 200
    .line 201
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->D:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getOtherRecvPath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v6, v15

    .line 225
    move-object/from16 v7, v16

    .line 226
    .line 227
    move-object v8, v10

    .line 228
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->scanFileList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lml1/g;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    new-instance v3, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_e

    .line 241
    .line 242
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/util/List;

    .line 266
    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_7

    .line 274
    .line 275
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_d

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_d

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget-object v7, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-ltz v7, :cond_b

    .line 312
    .line 313
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_a

    .line 318
    .line 319
    new-instance v7, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_b
    iget-object v7, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 338
    .line 339
    sget-wide v8, Lcom/tencent/mobileqq/search/j;->k:J

    .line 340
    .line 341
    invoke-static {v7, v6, v8, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    const-wide/high16 v9, -0x8000000000000000L

    .line 346
    .line 347
    cmp-long v7, v7, v9

    .line 348
    .line 349
    if-lez v7, :cond_9

    .line 350
    .line 351
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_c

    .line 356
    .line 357
    new-instance v7, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_c
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_e

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_e

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/String;

    .line 400
    .line 401
    new-instance v6, Lcom/tencent/mobileqq/filemanager/data/search/selector/d;

    .line 402
    .line 403
    iget-object v7, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->d:I

    .line 406
    .line 407
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/filemanager/data/search/selector/d;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Ljava/util/List;

    .line 415
    .line 416
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/filemanager/data/search/selector/d;->U(Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h:Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->S(Landroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    return-object v2
.end method

.method private f(Lnv2/a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->q0(Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/search/selector/f;

    .line 39
    .line 40
    iget-object v5, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->d:I

    .line 43
    .line 44
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/search/selector/f;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/List;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/search/selector/f;->S(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/filemanager/data/search/selector/f;->T(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/search/selector/f;->O()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1
.end method

.method private g(Lnv2/a;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->d:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->f(Lnv2/a;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x11

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->e(Lnv2/a;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0x12

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->g(Lnv2/a;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-nez p1, :cond_3

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-object p1
.end method

.method public b(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 22
    .line 23
    iput-object p1, v1, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 24
    .line 25
    iput-object p2, v1, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 26
    .line 27
    const/16 p1, 0x40

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 8
    .line 9
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 10
    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method protected d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->i:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->f:Landroid/content/Context;

    .line 9
    .line 10
    const-string/jumbo v1, "qfile_permission"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "qfile_permission_access_apps"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->i:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->m:Z

    .line 29
    .line 30
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method
