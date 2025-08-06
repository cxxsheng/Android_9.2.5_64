.class public final Lcom/tencent/mobileqq/guild/quicksearch/d;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/d;",
        "Lcom/tencent/mobileqq/mvvm/a;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;",
        "searchRsp",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/c;",
        "m",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/a;",
        "searchParam",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;",
        "source",
        "Lcom/tencent/mobileqq/guild/quicksearch/d$a;",
        "callback",
        "",
        "k",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/quicksearch/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quicksearch/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/d;->a:Lcom/tencent/mobileqq/guild/quicksearch/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/quicksearch/d$a;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/quicksearch/d;->l(Lcom/tencent/mobileqq/guild/quicksearch/d$a;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/guild/quicksearch/d$a;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$source"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$searchParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, ", "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "loadData("

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "QQGuildInSearchTag.GuildQuickSearchRepo"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ") failed: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " - "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p5, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/model/c;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p3, p4, p1}, Lcom/tencent/mobileqq/guild/quicksearch/d$a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    if-eqz p5, :cond_1

    .line 93
    .line 94
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getUnionResult()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p3, 0x0

    .line 100
    :goto_0
    const-string/jumbo p4, ""

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    new-instance p5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ") Success. but unionResult is empty"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p3, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/model/c;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, v0, p4, p1}, Lcom/tencent/mobileqq/guild/quicksearch/d$a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/guild/quicksearch/d;->a:Lcom/tencent/mobileqq/guild/quicksearch/d;

    .line 152
    .line 153
    const-string/jumbo v5, "searchRsp"

    .line 154
    .line 155
    .line 156
    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p3, p5}, Lcom/tencent/mobileqq/guild/quicksearch/d;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;)Lcom/tencent/mobileqq/guild/quicksearch/model/c;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-interface {p0, v0, p4, p3}, Lcom/tencent/mobileqq/guild/quicksearch/d$a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "): "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p0, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;)Lcom/tencent/mobileqq/guild/quicksearch/model/c;
    .locals 10

    .line 1
    sget-object v0, Lz62/a;->a:Lz62/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz62/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/model/c;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getHighlightWords()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "searchRsp.highlightWords"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->k(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v5, "searchRsp.aiSearchInfo.searchKey"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v2, v1}, Lz62/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getUnionResult()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getFeedService()Lcom/tencent/qqnt/kernel/api/o;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    const-string/jumbo v5, "QQGuildInSearchTag.GuildQuickSearchRepo"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "feedService is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;->getGuildFeeds()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "result.guildFeeds"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGuildFeed;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGuildFeed;->getOriContents()[B

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v3, v6}, Lcom/tencent/qqnt/kernel/api/o;->decodeStFeed([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v6, v7

    .line 143
    :goto_2
    if-eqz v6, :cond_7

    .line 144
    .line 145
    const-class v8, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedSearchApi;

    .line 146
    .line 147
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedSearchApi;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;->getHighlightWords()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v8, v6, v9, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedSearchApi;->convertToFeedItem(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    instance-of v8, v6, Lu62/b;

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v7, v6

    .line 167
    :goto_3
    check-cast v7, Lu62/b;

    .line 168
    .line 169
    :cond_7
    if-eqz v7, :cond_4

    .line 170
    .line 171
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->i(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;->getFeedTotal()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->j(J)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;->getFeedIsEnd()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->l(Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;->getFeedCookie()[B

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->h([B)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;->getFeedGroupList()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedGroupInfo;

    .line 218
    .line 219
    sget-object v4, Lz62/a;->a:Lz62/a;

    .line 220
    .line 221
    const-string/jumbo v5, "it"

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3, v1}, Lz62/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    const-string/jumbo v0, "result.feedGroupList.onE\u2026= searchTraceId\n        }"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->g(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    return-object v2
.end method


# virtual methods
.method public final k(Lcom/tencent/mobileqq/guild/quicksearch/model/a;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/d$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/quicksearch/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/a;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;",
            "Lcom/tencent/mobileqq/guild/quicksearch/d$a<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "searchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/c;

    .line 32
    .line 33
    invoke-direct {v2, p3, p2, p1}, Lcom/tencent/mobileqq/guild/quicksearch/c;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/d$a;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->searchGuildContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;Laq2/ds;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
