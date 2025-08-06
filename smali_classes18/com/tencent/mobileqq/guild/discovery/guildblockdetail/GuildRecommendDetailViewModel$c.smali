.class final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;->getDiscoverRecommendDetail(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;",
        "rsp",
        "",
        "<anonymous parameter 3>",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;[B)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

.field final synthetic c:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;",
            "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->c:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;[B)V
    .locals 9

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getTraceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getIsEnd()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getItems()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getDiscoverRecommendDetail response result: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " ,errMsg: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " ,traceId: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, ", isEnd: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, ", rsp.items.size: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const-string/jumbo v0, "Guild.discovery.recommend.GuildRecommendDetailViewModel"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_0
    const-string/jumbo p4, "errMsg"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "rsp"

    .line 89
    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getItems()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Z:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$a;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$a;->b(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->c:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;->getDiscoverRecommendDetailRsp()Lsb2/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move v1, v2

    .line 143
    :goto_0
    rem-int/lit8 v1, v1, 0x2

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move v1, v2

    .line 150
    :goto_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;->getItems()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string/jumbo v4, "rsp.items"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->c:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    add-int/lit8 v6, v2, 0x1

    .line 177
    .line 178
    if-gez v2, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;

    .line 184
    .line 185
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;->access$get_categoryName$p(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v4, p3, v1, v5, v2}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;->access$genCardUIData(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;ZLjava/lang/String;I)Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    xor-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    move v2, v6

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->a:Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->b()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->a()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    new-instance v6, Lxr1/a;

    .line 230
    .line 231
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v6, p1, p2}, Lxr1/a;-><init>(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v2

    .line 241
    move-object v7, p3

    .line 242
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;-><init>(IILxr1/a;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->a:Lkotlin/coroutines/Continuation;

    .line 254
    .line 255
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 256
    .line 257
    new-instance v2, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->b()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$c;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->a()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    new-instance v6, Lxr1/a;

    .line 280
    .line 281
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v6, p1, p2}, Lxr1/a;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    move-object v3, v2

    .line 296
    move-object v7, p3

    .line 297
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;-><init>(IILxr1/a;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;Ljava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    return-void
.end method
