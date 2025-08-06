.class public Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lkx2/b;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lkx2/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lkx2/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

.field private final e:Lcom/tencent/common/app/AppInterface;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->h:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->i:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->e:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 10
    .line 11
    const-string/jumbo v1, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->f:I

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->d(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static d(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->w()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->w()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->w()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->w()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_1
    return v0
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lkx2/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isBuildingList()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v5, v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 21
    .line 22
    invoke-interface {v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v6, "PublicAccountSearchEngine"

    .line 27
    .line 28
    .line 29
    if-eqz v5, :cond_b

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    move v11, v10

    .line 55
    :goto_1
    if-ge v11, v9, :cond_8

    .line 56
    .line 57
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lcom/tencent/mobileqq/persistence/Entity;

    .line 62
    .line 63
    const-class v13, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 64
    .line 65
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 70
    .line 71
    invoke-interface {v13, v12}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->convertToPublicAccountEntity(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    if-nez v12, :cond_2

    .line 76
    .line 77
    :goto_2
    move-object/from16 v14, p1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    iget-object v13, v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->e:Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    const-class v14, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v14, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 93
    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-interface {v13, v14}, Lcom/tencent/qidian/api/IQidianManagerApi;->isQidianMaster(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const-string/jumbo v14, "2173223560"

    .line 112
    .line 113
    .line 114
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance v13, Lkx2/b;

    .line 122
    .line 123
    iget-object v14, v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->e:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    iget v15, v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->f:I

    .line 126
    .line 127
    invoke-direct {v13, v14, v12, v15}, Lkx2/b;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;I)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v14, p1

    .line 131
    .line 132
    iget-object v15, v14, Lnv2/a;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/search/model/f;->P(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    const-wide/high16 v17, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v15, v15, v17

    .line 144
    .line 145
    if-eqz v15, :cond_6

    .line 146
    .line 147
    invoke-virtual {v13}, Lkx2/b;->w0()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lkx2/b;

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    invoke-virtual {v15}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    invoke-virtual {v13}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    cmp-long v15, v15, v17

    .line 168
    .line 169
    if-gez v15, :cond_6

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v13}, Lkx2/b;->w0()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v8, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getDisplayNumber()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-eqz v15, :cond_7

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getDisplayNumber()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v13}, Lkx2/b;->v()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    sget-object v8, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->h:Ljava/util/Comparator;

    .line 218
    .line 219
    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    const/16 v9, 0x1e

    .line 227
    .line 228
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-interface {v5, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v11, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->i:Ljava/util/Comparator;

    .line 237
    .line 238
    invoke-static {v9, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v11, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-interface {v5, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v11, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 258
    .line 259
    .line 260
    invoke-interface {v11, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    invoke-interface {v11, v10, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lkx2/b;

    .line 281
    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    invoke-virtual {v7, v10}, Lkx2/b;->S(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_a

    .line 297
    .line 298
    new-instance v5, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v9, "pubacc search cost:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sub-long v1, v7, v1

    .line 310
    .line 311
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ", pure search cost:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    sub-long/2addr v7, v3

    .line 321
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/4 v2, 0x4

    .line 329
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    return-object v11

    .line 333
    :cond_b
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    const/4 v1, 0x2

    .line 340
    const-string/jumbo v2, "all publicAccountInfoList is null or empty"

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    const/4 v1, 0x0

    .line 347
    return-object v1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lkx2/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;-><init>(Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;Lnv2/a;Lmv2/d;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->e:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const-string/jumbo v5, "P_CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "0"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "0X8005D1D"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "0X8005D1D"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    iget-object v14, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v15, ""

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isCached()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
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

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->initPublicAccountDataManager()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
