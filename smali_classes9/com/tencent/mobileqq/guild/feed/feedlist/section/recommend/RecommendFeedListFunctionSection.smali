.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListFunctionSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListFunctionSection<",
        "Lau1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0014J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0014J\u0014\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0014R\u001a\u0010\u0012\u001a\u00020\u000c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListFunctionSection;",
        "Lau1/g;",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "view",
        "E",
        "onClick",
        "F",
        "",
        "",
        "",
        "C",
        "Ljava/lang/String;",
        "B",
        "()Ljava/lang/String;",
        "feedItemElemId",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListFunctionSection;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "em_sgrp_one_forum_module"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->q()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)Lzt1/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)Lau1/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lau1/g;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected C()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lzt1/c;->getGuildId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "sgrp_channel_id"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lzt1/c;->getChannelId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "sgrp_sub_channel_id"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->t()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-class v3, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 54
    .line 55
    invoke-static {p0, v3}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->d()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_0
    sub-int/2addr v1, v2

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "sgrp_rank"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lau1/g;

    .line 87
    .line 88
    invoke-virtual {v1}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "sgrp_query_trace_id"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lau1/g;

    .line 111
    .line 112
    invoke-virtual {v1}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "sgrp_forum_trace_id"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x4

    .line 128
    aput-object v1, v0, v2

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lau1/g;

    .line 135
    .line 136
    invoke-virtual {v1}, Lau1/g;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;->getTagList()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    const-string/jumbo v3, " \u00b7 "

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    sget-object v8, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$getReportParams$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$getReportParams$1;

    .line 156
    .line 157
    const/16 v9, 0x1e

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_2

    .line 165
    .line 166
    :cond_1
    const-string/jumbo v1, ""

    .line 167
    .line 168
    .line 169
    :cond_2
    const-string/jumbo v2, "sgrp_explicit_tag"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v2, 0x5

    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "sgrp_feed_id"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x6

    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lau1/g;

    .line 202
    .line 203
    invoke-virtual {v1}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;->getReports()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_0

    .line 218
    :cond_3
    const/4 v1, 0x0

    .line 219
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Lzt1/c;->getGuildId()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "ukv_guild_"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/RecommendReportHelperKt;->v(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v2, "sgrp_trace_operate_json"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/4 v2, 0x7

    .line 257
    aput-object v1, v0, v2

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0
.end method

.method public E(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Lau1/f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lau1/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->e()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->t()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;->i(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected F()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Lau1/f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lau1/f;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->REALTIME:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 22
    .line 23
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventType(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "#"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v10, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 68
    .line 69
    sget-object v17, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;->C()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->t()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/RecommendReportHelperKt;->q(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;I)Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const-string/jumbo v1, "rootView"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "em_sgrp_one_forum_module"

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v14, 0x8

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    move-object/from16 v11, v17

    .line 106
    .line 107
    invoke-static/range {v5 .. v15}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->o()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v5, 0x7f0a5ae4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventType(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const/4 v1, 0x4

    .line 155
    new-array v1, v1, [Lkotlin/Pair;

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2}, Lzt1/c;->getChannelId()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v4, 0x0

    .line 177
    aput-object v2, v1, v4

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v2}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string/jumbo v4, "sgrp_content_id"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v4, 0x1

    .line 195
    aput-object v2, v1, v4

    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lau1/g;

    .line 202
    .line 203
    invoke-virtual {v2}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string/jumbo v4, "sgrp_query_trace_id"

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v4, 0x2

    .line 219
    aput-object v2, v1, v4

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lau1/g;

    .line 226
    .line 227
    invoke-virtual {v2}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_2

    .line 236
    .line 237
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;->getReports()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v2}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, "ukv_feed_"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/RecommendReportHelperKt;->v(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string/jumbo v3, "sgrp_trace_operate_json"

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v3, 0x3

    .line 279
    aput-object v2, v1, v3

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const-string/jumbo v1, "setElementReport$lambda$1"

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v12, "em_sgrp_one_forum_modul_feed"

    .line 292
    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x98

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    invoke-static/range {v11 .. v21}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lau1/c;->g(Landroid/view/View;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListFunctionSection;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->o()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a5ae4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "containerView.findViewBy\u2026recommend_feed_container)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;

    .line 22
    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection$onInitView$$inlined$setSingleClickListener$1;-><init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListFunctionSection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
