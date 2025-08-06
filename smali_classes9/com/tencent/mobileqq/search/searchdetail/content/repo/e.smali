.class public final Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J6\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u0010\u001a\u00020\u0004R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R$\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0013j\u0008\u0012\u0004\u0012\u00020\u0006`\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "inPageData",
        "",
        "c",
        "",
        "guildId",
        "docId",
        "keyword",
        "currentTraceId",
        "",
        "forceReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;",
        "callback",
        "b",
        "a",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "pageData",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "appendGuildList",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->c:Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string/jumbo v6, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "docId"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "keyword"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "currentTraceId"

    .line 32
    .line 33
    .line 34
    move-object/from16 v10, p4

    .line 35
    .line 36
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "callback"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string/jumbo v13, " "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v14, "QQSearch.NetDetail.SearchDetailTabAppendRepo"

    .line 55
    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "already request append! "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v3, v14, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "no net can\'t append! "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3, v14, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 135
    .line 136
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string/jumbo v12, ""

    .line 141
    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    const-class v7, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;

    .line 148
    .line 149
    invoke-virtual {v6, v7, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move-object/from16 v6, v16

    .line 157
    .line 158
    :goto_0
    if-nez v4, :cond_4

    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    invoke-interface {v6}, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;->canReqAppendData()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-ne v8, v15, :cond_3

    .line 167
    .line 168
    move v8, v15

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/4 v8, 0x0

    .line 171
    :goto_1
    if-nez v8, :cond_4

    .line 172
    .line 173
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "can\'t request append too freq! "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v3, v14, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    if-eqz v6, :cond_5

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-interface {v6, v8, v9}, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;->setLatestAppendTime(J)V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;

    .line 222
    .line 223
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lcom/tencent/mobileqq/search/searchdetail/r;->a:Lcom/tencent/mobileqq/search/searchdetail/r;

    .line 227
    .line 228
    iget-object v9, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 229
    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const/4 v9, 0x0

    .line 238
    :goto_2
    iget-object v11, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 239
    .line 240
    if-eqz v11, :cond_7

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->j()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    const/4 v11, 0x0

    .line 248
    :goto_3
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    iget-object v7, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 252
    .line 253
    if-eqz v7, :cond_8

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->c()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    move/from16 v18, v7

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    const/16 v18, 0x0

    .line 263
    .line 264
    :goto_4
    move-object v7, v8

    .line 265
    move v8, v9

    .line 266
    move v9, v11

    .line 267
    move-object/from16 v10, p4

    .line 268
    .line 269
    move-object/from16 v11, v17

    .line 270
    .line 271
    move-object/from16 v17, v12

    .line 272
    .line 273
    move/from16 v12, v18

    .line 274
    .line 275
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/r;->k(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iput-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;->stringExtension:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 282
    .line 283
    invoke-direct {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v8, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 287
    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_9

    .line 295
    .line 296
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    :goto_5
    iput-wide v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 304
    .line 305
    iget-object v8, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 306
    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-eqz v8, :cond_a

    .line 314
    .line 315
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-nez v12, :cond_b

    .line 320
    .line 321
    :cond_a
    move-object/from16 v12, v17

    .line 322
    .line 323
    :cond_b
    iput-object v12, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 326
    .line 327
    iput-object v3, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;->keyword:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;->version:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingItem;

    .line 336
    .line 337
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingItem;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingItem;->cardInfoId:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingItem;->docId:Ljava/lang/String;

    .line 343
    .line 344
    iput v15, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingItem;->itemType:I

    .line 345
    .line 346
    iget-object v8, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;->items:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v9, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v10, "getSearchAppendingInfo start forceReq="

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, " tabInfo="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v4, " guildId="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-interface {v8, v14, v15, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_c

    .line 407
    .line 408
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$b;

    .line 409
    .line 410
    invoke-direct {v7, v5, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4, v6, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getSearchAppendingInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V

    .line 414
    .line 415
    .line 416
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    :cond_c
    if-nez v16, :cond_d

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string/jumbo v2, "getSearchAppendingInfo service is null"

    .line 425
    .line 426
    .line 427
    invoke-interface {v1, v14, v15, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_d
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inPageData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 8
    .line 9
    return-void
.end method
