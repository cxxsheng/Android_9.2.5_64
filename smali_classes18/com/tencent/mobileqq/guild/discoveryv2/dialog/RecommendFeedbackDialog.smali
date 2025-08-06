.class public final Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0002J@\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t2\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005J\u0016\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0010J(\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t2\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0013\u001a\u00020\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;",
        "data",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;",
        "a",
        "Landroid/content/Context;",
        "ctx",
        "",
        "",
        "pageParams",
        "extItem",
        "",
        "d",
        "feedId",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;",
        "b",
        "",
        "position",
        "c",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;->a:Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/p;->a:Lcom/tencent/mobileqq/guild/base/extension/p;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "api(T::class.java)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedConfigAPi;->getFeedOptionConfig()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$configActionSheetItem$1$1;

    .line 59
    .line 60
    invoke-direct {v4, v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$configActionSheetItem$1$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;->d(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f121d17

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;

    .line 21
    .line 22
    const-string/jumbo v1, "jubaoStr"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$jubaoItem$1;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$jubaoItem$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;I)Ljava/util/Map;
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
            "*>;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const-string/jumbo v3, "sgrp_channel_id"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const-string/jumbo v5, "sgrp_content_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "sgrp_query_trace_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "sgrp_user_place"

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x3

    .line 27
    const-string/jumbo v10, "sgrp_content_card_type"

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    new-array v1, v1, [Lkotlin/Pair;

    .line 37
    .line 38
    move-object v14, v0

    .line 39
    check-cast v14, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;

    .line 40
    .line 41
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getIdd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v1, v12

    .line 50
    .line 51
    const-string/jumbo v5, "sgrp_content_title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v1, v13

    .line 63
    .line 64
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v1, v11

    .line 73
    .line 74
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getChannelId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo v10, "sgrp_sub_channel_id"

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v1, v9

    .line 94
    .line 95
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendAbsFeedData;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aput-object v3, v1, v8

    .line 112
    .line 113
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aput-object v3, v1, v4

    .line 122
    .line 123
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    aput-object v0, v1, v2

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;

    .line 144
    .line 145
    const-string/jumbo v14, ""

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    new-array v1, v2, [Lkotlin/Pair;

    .line 152
    .line 153
    const/16 v2, 0x21

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    aput-object v2, v1, v12

    .line 164
    .line 165
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    aput-object v2, v1, v13

    .line 174
    .line 175
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    aput-object v2, v1, v11

    .line 188
    .line 189
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getRobot()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_1

    .line 200
    .line 201
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;->getAppId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    move-object v2, v15

    .line 207
    :goto_0
    if-nez v2, :cond_2

    .line 208
    .line 209
    move-object v2, v14

    .line 210
    :cond_2
    const-string/jumbo v3, "sgrp_robot_appid"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    aput-object v2, v1, v9

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getRobot()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_3

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;->getRobotUin()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    move-object v2, v14

    .line 239
    :goto_1
    const-string/jumbo v3, "sgrp_robot_uin"

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    aput-object v2, v1, v8

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendRobotData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getRobot()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;->getUid()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    :cond_4
    if-nez v15, :cond_5

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object v14, v15

    .line 266
    :goto_2
    const-string/jumbo v0, "sgrp_robot_uid"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    aput-object v0, v1, v4

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_6
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGroupData;

    .line 282
    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    new-array v1, v8, [Lkotlin/Pair;

    .line 286
    .line 287
    move-object v2, v0

    .line 288
    check-cast v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGroupData;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendGroupData;->getGroupCode()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aput-object v2, v1, v12

    .line 303
    .line 304
    const/16 v2, 0xf

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    aput-object v2, v1, v13

    .line 315
    .line 316
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    aput-object v2, v1, v11

    .line 325
    .line 326
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    aput-object v0, v1, v9

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_7
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedTopicData;

    .line 347
    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    new-array v1, v8, [Lkotlin/Pair;

    .line 351
    .line 352
    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    aput-object v2, v1, v12

    .line 357
    .line 358
    const/16 v2, 0x12

    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    aput-object v2, v1, v13

    .line 369
    .line 370
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    aput-object v2, v1, v11

    .line 379
    .line 380
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    aput-object v0, v1, v9

    .line 393
    .line 394
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_8
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;

    .line 401
    .line 402
    if-eqz v1, :cond_a

    .line 403
    .line 404
    new-array v1, v4, [Lkotlin/Pair;

    .line 405
    .line 406
    const/16 v2, 0x13

    .line 407
    .line 408
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    aput-object v2, v1, v12

    .line 417
    .line 418
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    aput-object v2, v1, v13

    .line 427
    .line 428
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    aput-object v2, v1, v11

    .line 441
    .line 442
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;->getFeeds()Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string/jumbo v4, "data.recommendItem.feeds"

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;

    .line 463
    .line 464
    if-eqz v2, :cond_9

    .line 465
    .line 466
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeed;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_9

    .line 471
    .line 472
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;->getGuildId()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    :cond_9
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    aput-object v2, v1, v9

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendFeedsGuildData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendFeedsGuild;->getFeeds()Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v10, ","

    .line 498
    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    sget-object v15, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$pageParams$1;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$pageParams$1;

    .line 505
    .line 506
    const/16 v16, 0x1e

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    aput-object v0, v1, v8

    .line 519
    .line 520
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_6

    .line 525
    :cond_a
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;

    .line 526
    .line 527
    if-eqz v1, :cond_f

    .line 528
    .line 529
    new-array v1, v4, [Lkotlin/Pair;

    .line 530
    .line 531
    const/16 v2, 0x14

    .line 532
    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    aput-object v2, v1, v12

    .line 542
    .line 543
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    aput-object v2, v1, v13

    .line 552
    .line 553
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->f()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    aput-object v2, v1, v11

    .line 566
    .line 567
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendItem()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    instance-of v4, v2, Lzt1/h;

    .line 572
    .line 573
    if-eqz v4, :cond_b

    .line 574
    .line 575
    check-cast v2, Lzt1/h;

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_b
    move-object v2, v15

    .line 579
    :goto_3
    if-eqz v2, :cond_c

    .line 580
    .line 581
    invoke-interface {v2}, Lzt1/c;->getGuildId()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    goto :goto_4

    .line 590
    :cond_c
    move-object v2, v15

    .line 591
    :goto_4
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    aput-object v2, v1, v9

    .line 596
    .line 597
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;->getRecommendItem()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    instance-of v2, v0, Lzt1/h;

    .line 602
    .line 603
    if-eqz v2, :cond_d

    .line 604
    .line 605
    check-cast v0, Lzt1/h;

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_d
    move-object v0, v15

    .line 609
    :goto_5
    if-eqz v0, :cond_e

    .line 610
    .line 611
    invoke-interface {v0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    :cond_e
    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    aput-object v0, v1, v8

    .line 620
    .line 621
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_6

    .line 626
    :cond_f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_6
    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
            "*>;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a;

    .line 23
    .line 24
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a;->d(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;

    .line 31
    .line 32
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$show$actionSheet$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/dialog/RecommendFeedbackDialog$show$actionSheet$1$1;

    .line 36
    .line 37
    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a;->c(Lcom/tencent/mobileqq/guild/discoveryv2/widget/a$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/a;->a(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "pg_sgrp_content_feedback"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 57
    .line 58
    invoke-direct {p3, p2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
