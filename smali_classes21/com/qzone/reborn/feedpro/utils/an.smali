.class public final Lcom/qzone/reborn/feedpro/utils/an;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J&\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004R\u001c\u0010\u0011\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/utils/an;",
        "",
        "Ljava/util/regex/MatchResult;",
        "result",
        "",
        "targetString",
        "",
        "c",
        "d",
        "b",
        "string",
        "",
        "Lf31/cv;",
        "a",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/regex/Pattern;",
        "regex",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/feedpro/utils/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/utils/an;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/utils/an;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedpro/utils/an;->a:Lcom/qzone/reborn/feedpro/utils/an;

    .line 7
    .line 8
    const-string/jumbo v0, "@\\{uin:(\\d+?),nick:([^}]+)\\}\\B|@\\{uin:(\\d+?),nick:([^}]+),who:(\\d+?)\\}|\\{url:([^}]+?),text:([^}]+?)\\}|#\\{topic:([^}]+?),url:([^}]+?)\\}"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qzone/reborn/feedpro/utils/an;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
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

.method private final b(Ljava/util/regex/MatchResult;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/MatchResult;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :cond_0
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, p1

    .line 29
    :goto_0
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [Lkotlin/Pair;

    .line 31
    .line 32
    const-string/jumbo v1, "topic"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object p2, p1, v1

    .line 41
    .line 42
    const-string/jumbo p2, "url"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object p2, p1, v0

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    :goto_1
    return-object p1
.end method

.method private final c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/MatchResult;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-interface {p1, p2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "nick"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "uin"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move-object v0, v5

    .line 26
    :cond_0
    invoke-interface {p1, v4}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v5, p1

    .line 34
    :goto_0
    new-array p1, v4, [Lkotlin/Pair;

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, p1, v3

    .line 41
    .line 42
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, p2

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v0, 0x3

    .line 54
    invoke-interface {p1, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    :cond_3
    const/4 v7, 0x4

    .line 68
    invoke-interface {p1, v7}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    move-object v7, v5

    .line 75
    :cond_4
    const/4 v8, 0x5

    .line 76
    invoke-interface {p1, v8}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v5, p1

    .line 84
    :goto_1
    new-array p1, v0, [Lkotlin/Pair;

    .line 85
    .line 86
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, p1, v3

    .line 91
    .line 92
    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, p1, p2

    .line 97
    .line 98
    const-string/jumbo p2, "who"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    aput-object p2, p1, v4

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    :goto_2
    return-object p1
.end method

.method private final d(Ljava/util/regex/MatchResult;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/MatchResult;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x6

    .line 2
    invoke-interface {p1, p2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_0
    const/4 v1, 0x7

    .line 19
    invoke-interface {p1, v1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, p1

    .line 27
    :goto_0
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v1, "url"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p2, p1, v1

    .line 39
    .line 40
    const-string/jumbo p2, "text"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object p2, p1, v0

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lf31/cv;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v3, v0

    .line 19
    :goto_1
    if-eqz v3, :cond_2

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/an;->b:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    move v5, v1

    .line 39
    :goto_2
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_f

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 54
    .line 55
    .line 56
    if-le v6, v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lf31/cv;

    .line 66
    .line 67
    invoke-direct {v9}, Lf31/cv;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lf31/cv;->l(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Lf31/cv;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    new-instance v5, Lf31/cv;

    .line 80
    .line 81
    invoke-direct {v5}, Lf31/cv;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string/jumbo v10, "matcher.toMatchResult()"

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v9, p1}, Lcom/qzone/reborn/feedpro/utils/an;->c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v5, v12}, Lf31/cv;->l(Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "uin"

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v12, :cond_4

    .line 120
    .line 121
    move-object v12, v11

    .line 122
    :cond_4
    invoke-virtual {v5, v12}, Lf31/cv;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "nick"

    .line 126
    .line 127
    .line 128
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    move-object v12, v11

    .line 137
    :cond_5
    invoke-virtual {v5, v12}, Lf31/cv;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, "who"

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v9, v1

    .line 157
    :goto_3
    invoke-virtual {v5, v9}, Lf31/cv;->p(I)V

    .line 158
    .line 159
    .line 160
    move v9, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move v9, v1

    .line 163
    :goto_4
    if-nez v9, :cond_e

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v9, p1}, Lcom/qzone/reborn/feedpro/utils/an;->d(Ljava/util/regex/MatchResult;Ljava/lang/String;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string/jumbo v12, "url"

    .line 177
    .line 178
    .line 179
    if-eqz v9, :cond_a

    .line 180
    .line 181
    const/4 v13, 0x2

    .line 182
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v5, v13}, Lf31/cv;->l(Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Ljava/lang/String;

    .line 194
    .line 195
    if-nez v13, :cond_8

    .line 196
    .line 197
    move-object v13, v11

    .line 198
    :cond_8
    invoke-virtual {v5, v13}, Lf31/cv;->o(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v13, "text"

    .line 202
    .line 203
    .line 204
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    if-nez v9, :cond_9

    .line 211
    .line 212
    move-object v9, v11

    .line 213
    :cond_9
    invoke-virtual {v5, v9}, Lf31/cv;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move v9, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move v9, v1

    .line 219
    :goto_5
    if-nez v9, :cond_e

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v9, p1}, Lcom/qzone/reborn/feedpro/utils/an;->b(Ljava/util/regex/MatchResult;Ljava/lang/String;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_d

    .line 233
    .line 234
    const/4 v10, 0x4

    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v5, v10}, Lf31/cv;->l(Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, "topic"

    .line 243
    .line 244
    .line 245
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v10, :cond_b

    .line 252
    .line 253
    move-object v10, v11

    .line 254
    :cond_b
    invoke-virtual {v5, v10}, Lf31/cv;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v9, :cond_c

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    move-object v11, v9

    .line 267
    :goto_6
    invoke-virtual {v5, v11}, Lf31/cv;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move v9, v0

    .line 271
    goto :goto_7

    .line 272
    :cond_d
    move v9, v1

    .line 273
    :goto_7
    if-nez v9, :cond_e

    .line 274
    .line 275
    invoke-virtual {v5, v2}, Lf31/cv;->l(Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v6}, Lf31/cv;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move v5, v7

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-ge v5, v0, :cond_10

    .line 299
    .line 300
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lf31/cv;

    .line 311
    .line 312
    invoke-direct {v0}, Lf31/cv;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lf31/cv;->l(Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p1}, Lf31/cv;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_10
    return-object v4
.end method
