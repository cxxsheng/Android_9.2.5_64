.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a(\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u00022\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0006*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u001a\u0010\n\u001a\u00020\t*\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002\u001a\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0002\u001a\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u0011*\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0013"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "Lkotlin/collections/ArrayList;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "baseExt",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "b",
        "e",
        "",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;",
        "data",
        "recommendExtData",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/v;",
        "c",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .locals 5
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getItemType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v4, 0x16

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v2, v0

    .line 37
    :goto_1
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, -0x1

    .line 44
    :goto_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    move v0, v3

    .line 47
    :cond_3
    return v0
.end method

.method public static final b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
            ">;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "baseExt"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->g(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v0
.end method

.method public static final c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/v;
    .locals 19
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "baseExt"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getHotActivities()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "hotActivities"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getH5kuikly()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendH5Kuikly;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/u;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendH5Kuikly;->getIconUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "activityInfo.iconUrl"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendH5Kuikly;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v8, "activityInfo.name"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendH5Kuikly;->getJumpUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v8, "activityInfo.jumpUrl"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6, v7, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/u;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/u;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/u;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "-"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    const-string/jumbo v11, ","

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x3e

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v3, "specialActivityList"

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v3, 0x2

    .line 184
    if-ge v0, v3, :cond_2

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    return-object v0

    .line 188
    :cond_2
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getHotTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 v4, 0x0

    .line 202
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 203
    .line 204
    const-string/jumbo v0, "\u7279\u8272\u6d3b\u52a8"

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getHotTitle()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_3
    new-instance v10, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/v;

    .line 213
    .line 214
    const-string/jumbo v1, "title"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/16 v8, 0x1f

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    move-object v2, v3

    .line 231
    move v3, v4

    .line 232
    move-object v4, v5

    .line 233
    move-object v5, v6

    .line 234
    move v6, v7

    .line 235
    move v7, v8

    .line 236
    move-object v8, v11

    .line 237
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v10, v0, v9, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/v;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 242
    .line 243
    .line 244
    return-object v10
.end method

.method private static final d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;
    .locals 23

    move-object/from16 v7, p1

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection;->D:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$a;->a()[F

    move-result-object v11

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeedsListSection$a;->b()[I

    move-result-object v12

    const/4 v13, 0x2

    .line 4
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string/jumbo v0, "DEFAULT"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7fffffff

    move-object v8, v6

    .line 5
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;-><init>(ZF[F[IILandroid/graphics/Typeface;I)V

    .line 6
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;->getFeeds()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    const/4 v11, 0x6

    const/16 v12, 0xde

    const-string/jumbo v13, "video?.cover ?: image"

    const-string/jumbo v14, "customCoverOrNull() ?: image"

    const-string/jumbo v15, "customCover"

    const-string/jumbo v4, "richText.contents"

    const-string/jumbo v3, "videos"

    const/4 v1, 0x3

    const/16 v8, 0xcd

    const-string/jumbo v9, ""

    const/16 v16, 0x0

    if-eqz v2, :cond_25

    .line 7
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedContentType()I

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1f

    .line 8
    :pswitch_0
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 10
    invoke-interface/range {v20 .. v20}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    move-result v10

    if-ne v10, v1, :cond_1

    invoke-interface/range {v20 .. v20}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v10

    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getType()I

    move-result v10

    if-ne v10, v11, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    move-object/from16 v19, v16

    .line 11
    :goto_1
    check-cast v19, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    if-eqz v19, :cond_3

    .line 12
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v0, v16

    :goto_2
    if-nez v0, :cond_4

    move-object v0, v9

    .line 13
    :cond_4
    invoke-static {v0, v8, v12}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v10

    .line 14
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v10, :cond_6

    .line 15
    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v0, v12

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v5

    .line 17
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 20
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;

    invoke-direct {v0, v2, v10, v6, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto :goto_9

    :pswitch_1
    const/16 v10, 0xc8

    .line 22
    invoke-static {v9, v10, v8}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v0

    .line 23
    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v0, :cond_9

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-nez v12, :cond_8

    goto :goto_6

    .line 25
    :cond_8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    goto :goto_7

    :cond_9
    :goto_6
    move v12, v5

    .line 26
    :goto_7
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move-object v0, v12

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 29
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;

    invoke-direct {v0, v2, v6, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    :goto_9
    move v12, v1

    move-object/from16 v22, v3

    move-object v10, v4

    move-object v8, v6

    goto/16 :goto_20

    :pswitch_2
    const/16 v10, 0xc8

    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 33
    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    move-result v10

    if-ne v10, v1, :cond_c

    invoke-interface/range {v18 .. v18}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;->getCover()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_b
    move-object/from16 v10, v16

    :goto_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    const/4 v10, 0x1

    goto :goto_c

    :cond_c
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_d

    goto :goto_d

    :cond_d
    const/16 v10, 0xc8

    goto :goto_a

    :cond_e
    move-object/from16 v12, v16

    .line 34
    :goto_d
    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    if-eqz v12, :cond_f

    .line 35
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_f
    move-object/from16 v0, v16

    .line 36
    :goto_e
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    const/16 v17, 0x1

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v10, v16

    :goto_f
    if-nez v10, :cond_11

    if-nez v0, :cond_12

    move-object v0, v9

    goto :goto_10

    :cond_11
    move-object v0, v10

    :cond_12
    :goto_10
    const/16 v10, 0x12c

    const/16 v12, 0x190

    .line 37
    invoke-static {v0, v12, v10}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 38
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v1, :cond_14

    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_11

    .line 40
    :cond_13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v0, v10

    goto :goto_12

    :cond_14
    :goto_11
    move v0, v5

    .line 41
    :goto_12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 43
    :goto_13
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    move-object v0, v10

    :cond_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v10, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 44
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;

    invoke-direct {v0, v2, v1, v6, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    move-object/from16 v22, v3

    move-object v10, v4

    move-object v8, v6

    const/4 v12, 0x3

    goto/16 :goto_20

    .line 46
    :pswitch_3
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;

    if-eqz v0, :cond_16

    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v1

    :cond_17
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v10

    if-eqz v0, :cond_18

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    move-result-object v0

    move-object v12, v0

    goto :goto_14

    :cond_18
    move-object/from16 v12, v16

    .line 49
    :goto_14
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v10, :cond_1a

    .line 50
    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_15

    .line 51
    :cond_19
    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_16

    :cond_1a
    :goto_15
    move v0, v5

    .line 52
    :goto_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    :goto_17
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    move-object v0, v1

    :cond_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 55
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;

    const/4 v5, 0x3

    move-object v1, v0

    move-object/from16 v22, v3

    move-object v3, v10

    move-object v10, v4

    move-object v4, v12

    move v12, v5

    move-object v5, v6

    move-object v8, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto/16 :goto_20

    :pswitch_4
    move v12, v1

    move-object/from16 v22, v3

    move-object v10, v4

    move-object v8, v6

    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v0

    :cond_1c
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 58
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v1, :cond_1e

    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_18

    .line 60
    :cond_1d
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    goto :goto_19

    :cond_1e
    :goto_18
    move v0, v5

    .line 61
    :goto_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1a

    :catchall_4
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    :goto_1a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v0, v3

    :cond_1f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 64
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    invoke-direct {v0, v2, v1, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto/16 :goto_20

    :pswitch_5
    move v12, v1

    move-object/from16 v22, v3

    move-object v10, v4

    move-object v8, v6

    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 67
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 68
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v1, :cond_21

    .line 69
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1b

    .line 70
    :cond_20
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;->getMediaRawSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    goto :goto_1c

    :cond_21
    :goto_1b
    move v0, v5

    .line 71
    :goto_1c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1d

    :catchall_5
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 73
    :goto_1d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v0, v3

    :cond_22
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 74
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 75
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    invoke-direct {v0, v2, v1, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto :goto_20

    .line 76
    :cond_23
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 77
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1e

    :catchall_6
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    :goto_1e
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object v0, v1

    :cond_24
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v0, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 80
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->setMediaRatio(F)V

    .line 81
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;

    invoke-direct {v0, v2, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto :goto_20

    :cond_25
    :goto_1f
    move v12, v1

    move-object/from16 v22, v3

    move-object v10, v4

    move-object v8, v6

    move-object/from16 v0, v16

    .line 82
    :goto_20
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;->getFeeds()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    if-eqz v2, :cond_38

    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedContentType()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_2c

    .line 84
    :pswitch_6
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 86
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    move-result v5

    if-ne v5, v12, :cond_27

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getType()I

    move-result v4

    if-ne v4, v11, :cond_27

    const/4 v4, 0x1

    goto :goto_21

    :cond_27
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_26

    goto :goto_22

    :cond_28
    move-object/from16 v3, v16

    .line 87
    :goto_22
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    if-eqz v3, :cond_29

    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_29
    move-object/from16 v1, v16

    :goto_23
    if-nez v1, :cond_2a

    goto :goto_24

    :cond_2a
    move-object v9, v1

    :goto_24
    const/16 v1, 0xde

    const/16 v3, 0xcd

    .line 89
    invoke-static {v9, v3, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 90
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;

    invoke-direct {v3, v2, v1, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto/16 :goto_2d

    :pswitch_7
    const/16 v1, 0xc8

    const/16 v3, 0xcd

    .line 91
    invoke-static {v9, v1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;

    invoke-direct {v3, v2, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto/16 :goto_2d

    .line 92
    :pswitch_8
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 94
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    move-result v5

    if-ne v5, v12, :cond_2d

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;->getCover()Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_2c
    move-object/from16 v4, v16

    :goto_25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_26

    :cond_2d
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_2b

    goto :goto_27

    :cond_2e
    move-object/from16 v3, v16

    .line 95
    :goto_27
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    if-eqz v3, :cond_2f

    .line 96
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    goto :goto_28

    :cond_2f
    move-object/from16 v1, v16

    .line 97
    :goto_28
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_30

    goto :goto_29

    :cond_30
    move-object/from16 v3, v16

    :goto_29
    if-nez v3, :cond_32

    if-nez v1, :cond_31

    goto :goto_2a

    :cond_31
    move-object v9, v1

    goto :goto_2a

    :cond_32
    move-object v9, v3

    :goto_2a
    const/16 v1, 0x12c

    const/16 v3, 0x190

    .line 98
    invoke-static {v9, v3, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 99
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;

    invoke-direct {v3, v2, v1, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto/16 :goto_2d

    .line 100
    :pswitch_9
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;

    if-eqz v1, :cond_33

    .line 101
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v3

    if-nez v3, :cond_34

    :cond_33
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v3

    :cond_34
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v3

    if-eqz v1, :cond_35

    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    move-result-object v1

    move-object v4, v1

    goto :goto_2b

    :cond_35
    move-object/from16 v4, v16

    :goto_2b
    new-instance v9, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;

    move-object v1, v9

    move-object v5, v8

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    move-object v3, v9

    goto :goto_2d

    .line 103
    :pswitch_a
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v1

    if-nez v1, :cond_36

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v1

    :cond_36
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 104
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    invoke-direct {v3, v2, v1, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto :goto_2d

    .line 105
    :pswitch_b
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 106
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    move-result-object v1

    .line 107
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    invoke-direct {v3, v2, v1, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    goto :goto_2d

    .line 108
    :cond_37
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;

    invoke-direct {v1, v2, v8, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    move-object v3, v1

    goto :goto_2d

    :cond_38
    :goto_2c
    move-object/from16 v3, v16

    .line 109
    :goto_2d
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;

    if-eqz v1, :cond_39

    instance-of v1, v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    .line 110
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;->a(I)V

    goto :goto_2e

    :cond_39
    const/4 v1, 0x0

    :goto_2e
    if-eqz v0, :cond_3b

    if-nez v3, :cond_3a

    goto :goto_2f

    .line 111
    :cond_3a
    new-instance v10, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    const/16 v0, 0x10

    const/4 v9, 0x0

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v8

    move-wide v6, v11

    move v8, v0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/util/List;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 112
    :cond_3b
    :goto_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "error data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "newRecommendFeedsGuildData"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
    .locals 16
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "baseExt"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getExtra()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getTianShuAdItem()[B

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v0, "tianShuAdItem"

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x13

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getItemType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v0, v2, :cond_1a

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    if-eq v0, v2, :cond_19

    .line 53
    .line 54
    const/16 v2, 0x16

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v0, v2, :cond_15

    .line 59
    .line 60
    const/16 v2, 0x17

    .line 61
    .line 62
    if-eq v0, v2, :cond_14

    .line 63
    .line 64
    packed-switch v0, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :pswitch_0
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getFeedsGuild()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "this.feedsGuild"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :pswitch_1
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTopicData;

    .line 86
    .line 87
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTopicData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :pswitch_2
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSchemeData;

    .line 93
    .line 94
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSchemeData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :pswitch_3
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getContentRecommendVoice()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendVoice;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendVoice;->getThemeType()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v2, 0x7

    .line 108
    if-ne v0, v2, :cond_0

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendScreenShareData;

    .line 111
    .line 112
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendScreenShareData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;

    .line 118
    .line 119
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVoiceData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :pswitch_4
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendLiveData;

    .line 125
    .line 126
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendLiveData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :pswitch_5
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;

    .line 132
    .line 133
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGuildData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_e

    .line 137
    .line 138
    :pswitch_6
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;

    .line 139
    .line 140
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_e

    .line 144
    .line 145
    :pswitch_7
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;

    .line 146
    .line 147
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_e

    .line 151
    .line 152
    :pswitch_8
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGroupData;

    .line 153
    .line 154
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGroupData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_e

    .line 158
    .line 159
    :pswitch_9
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getRobot()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;->getType()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_1

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;

    .line 170
    .line 171
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;

    .line 177
    .line 178
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :pswitch_a
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getFeed()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string/jumbo v0, "feed"

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getFeedContentType()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x3

    .line 198
    const/16 v2, 0xcd

    .line 199
    .line 200
    const-string/jumbo v6, ""

    .line 201
    .line 202
    .line 203
    packed-switch v0, :pswitch_data_1

    .line 204
    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :pswitch_b
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_4

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v8, v7

    .line 235
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 236
    .line 237
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-ne v9, v1, :cond_3

    .line 242
    .line 243
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getType()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    const/4 v9, 0x6

    .line 252
    if-ne v8, v9, :cond_3

    .line 253
    .line 254
    move v8, v5

    .line 255
    goto :goto_0

    .line 256
    :cond_3
    move v8, v4

    .line 257
    :goto_0
    if-eqz v8, :cond_2

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    move-object v7, v3

    .line 261
    :goto_1
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 262
    .line 263
    if-eqz v7, :cond_5

    .line 264
    .line 265
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;->getImageUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_5
    if-nez v3, :cond_6

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    move-object v6, v3

    .line 285
    :goto_2
    const/16 v0, 0xde

    .line 286
    .line 287
    invoke-static {v6, v2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;

    .line 296
    .line 297
    invoke-direct {v2, v11, v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdShareLinkData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :pswitch_c
    const/16 v0, 0xc8

    .line 303
    .line 304
    invoke-static {v6, v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;

    .line 313
    .line 314
    invoke-direct {v1, v11, v0, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFileData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 315
    .line 316
    .line 317
    move-object v3, v1

    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :pswitch_d
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getRichText()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichText;->getContents()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v2, "richText.contents"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v7, v2

    .line 349
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 350
    .line 351
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-ne v8, v1, :cond_9

    .line 356
    .line 357
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eqz v7, :cond_8

    .line 362
    .line 363
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-eqz v7, :cond_8

    .line 368
    .line 369
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;->getCover()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    goto :goto_3

    .line 374
    :cond_8
    move-object v7, v3

    .line 375
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_9

    .line 380
    .line 381
    move v7, v5

    .line 382
    goto :goto_4

    .line 383
    :cond_9
    move v7, v4

    .line 384
    :goto_4
    if-eqz v7, :cond_7

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_a
    move-object v2, v3

    .line 388
    :goto_5
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;->getCover()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_6

    .line 409
    :cond_b
    move-object v0, v3

    .line 410
    :goto_6
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    xor-int/2addr v2, v5

    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    move-object v3, v1

    .line 422
    :cond_c
    if-nez v3, :cond_e

    .line 423
    .line 424
    if-nez v0, :cond_d

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_d
    move-object v6, v0

    .line 428
    goto :goto_7

    .line 429
    :cond_e
    move-object v6, v3

    .line 430
    :goto_7
    const/16 v0, 0x190

    .line 431
    .line 432
    const/16 v1, 0x12c

    .line 433
    .line 434
    invoke-static {v6, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->h(Ljava/lang/String;II)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;

    .line 443
    .line 444
    invoke-direct {v2, v11, v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendThirdVideoData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :pswitch_e
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getVideos()Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string/jumbo v1, "videos"

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;

    .line 463
    .line 464
    if-eqz v0, :cond_f

    .line 465
    .line 466
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;->getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v1, :cond_10

    .line 471
    .line 472
    :cond_f
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_10
    const-string/jumbo v2, "video?.cover ?: image"

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    if-eqz v0, :cond_11

    .line 487
    .line 488
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVideo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object v13, v0

    .line 493
    goto :goto_8

    .line 494
    :cond_11
    move-object v13, v3

    .line 495
    :goto_8
    invoke-static {v12}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;

    .line 500
    .line 501
    move-object v10, v0

    .line 502
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendVideoMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :pswitch_f
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-nez v0, :cond_12

    .line 512
    .line 513
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getImage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_12
    const-string/jumbo v1, "customCoverOrNull() ?: image"

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    .line 532
    .line 533
    invoke-direct {v2, v11, v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 534
    .line 535
    .line 536
    :goto_9
    move-object v3, v2

    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :pswitch_10
    invoke-static {v11}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_13

    .line 544
    .line 545
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getCustomCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string/jumbo v1, "customCover"

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;

    .line 564
    .line 565
    invoke-direct {v2, v11, v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendPicMixData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_13
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/h;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;

    .line 574
    .line 575
    invoke-direct {v2, v11, v0, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTextData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/j;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_14
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/s;

    .line 580
    .line 581
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/s;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_e

    .line 585
    .line 586
    :cond_15
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getHotEventV2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_16

    .line 591
    .line 592
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;->getFeeds()Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_16

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    :cond_16
    if-lez v4, :cond_17

    .line 603
    .line 604
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;

    .line 605
    .line 606
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_d

    .line 610
    .line 611
    :cond_17
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getHotEventV2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_18

    .line 616
    .line 617
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventV2;->getFeeds()Ljava/util/ArrayList;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_18

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    goto :goto_a

    .line 632
    :cond_18
    move-object v0, v3

    .line 633
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v2, "hot event data size:"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string/jumbo v0, ", not show"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-string/jumbo v1, "toIContentData"

    .line 658
    .line 659
    .line 660
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_19
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getOneToOne()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string/jumbo v1, "this.oneToOne"

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendDataKt;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendOneToOne;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    goto :goto_e

    .line 679
    :cond_1a
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 680
    .line 681
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 682
    .line 683
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 684
    .line 685
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getAdFeedModel()[B

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 697
    .line 698
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 705
    goto :goto_b

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 708
    .line 709
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-nez v2, :cond_1b

    .line 722
    .line 723
    move-object v3, v0

    .line 724
    goto :goto_c

    .line 725
    :cond_1b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_1c

    .line 730
    .line 731
    :goto_c
    check-cast v3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 732
    .line 733
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;

    .line 734
    .line 735
    invoke-direct {v0, v3, v1, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 736
    .line 737
    .line 738
    :goto_d
    move-object v3, v0

    .line 739
    :goto_e
    return-object v3

    .line 740
    :cond_1c
    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
