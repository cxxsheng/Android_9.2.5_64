.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ2\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J \u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J(\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J%\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0019\u001a\u00020\u000c*\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;",
        "",
        "Ljx1/b;",
        "partSearch",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;",
        "continuation",
        "",
        "channelId",
        "guildId",
        "Lth0/k$a;",
        "g",
        "",
        "isHiddenChannelPassed",
        "search",
        "i",
        "e",
        "isAllowPostToHiddenChannel",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
        "channel",
        "d",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "f",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z",
        "isVisible",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;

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

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->h(Lkotlin/jvm/internal/Ref$ObjectRef;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)Lth0/k$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->g(Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)Lth0/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Ljava/lang/String;ZZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->A(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-nez p3, :cond_4

    .line 20
    .line 21
    :cond_0
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getVisibleType()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getSpeakPermission()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getMySpeakPermissionType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x2

    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    :cond_4
    :goto_0
    move p3, v2

    .line 47
    :goto_1
    return p3
.end method

.method private final e(Ljx1/b;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljx1/b;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "search.result"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v0, p1, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->o(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getMySpeakPermissionType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v1

    .line 67
    :goto_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move v1, v3

    .line 70
    :cond_3
    :goto_1
    return v1
.end method

.method private final f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getVisibleType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getVisibleType()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method private final g(Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)Lth0/k$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx1/b;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lth0/k$a;"
        }
    .end annotation

    .line 1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;

    .line 7
    .line 8
    move-object v0, v7

    .line 9
    move-object v1, v6

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$prepareSearchResultHandler$2;

    .line 20
    .line 21
    invoke-direct {p1, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$prepareSearchResultHandler$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lth0/k$a;

    .line 30
    .line 31
    return-object p1
.end method

.method private static final h(Lkotlin/jvm/internal/Ref$ObjectRef;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V
    .locals 18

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string/jumbo v6, "$handler"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "$partSearch"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "$continuation"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "$channelId"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "$guildId"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    if-eq v5, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v5

    .line 61
    check-cast v1, Ljx1/b;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljx1/b;->i()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string/jumbo v8, "search.result"

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v7, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    move-object v11, v8

    .line 92
    check-cast v11, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 93
    .line 94
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    cmp-long v11, v11, v13

    .line 106
    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    move v11, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    move v11, v10

    .line 112
    :goto_1
    if-eqz v11, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v8, v6

    .line 116
    :goto_2
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 121
    .line 122
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->p(I)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    move-object v6, v8

    .line 131
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;

    .line 132
    .line 133
    const-string/jumbo v7, "search"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v10, v3, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->i(ZLjava/lang/String;Ljx1/b;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    .line 147
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->e(Ljx1/b;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object v11, v3

    .line 160
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;-><init>(ZLjava/lang/String;ZZZZ)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-direct {v0, v4, v10, v9, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 176
    .line 177
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->e(Ljx1/b;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move-object v11, v3

    .line 191
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;-><init>(ZLjava/lang/String;ZZZZ)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private final i(ZLjava/lang/String;Ljx1/b;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p3}, Ljx1/b;->i()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "search.result"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object p3, p2

    .line 31
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 34
    .line 35
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getHiddenPostChannel()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->p(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    :goto_0
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    :cond_3
    const-string/jumbo p2, ""

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object p2
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->P(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x1

    .line 21
    move-object v1, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;-><init>(ZLjava/lang/String;ZZZZ)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 27
    .line 28
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "PostPermissionCheckFuns"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "peekAppRuntime is null"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljx1/b;

    .line 64
    .line 65
    invoke-direct {v2, v1, p1}, Ljx1/b;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->b(Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)Lth0/k$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$b;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$b;-><init>(Lth0/k$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Lth0/k;->n(Lth0/k$a;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p1, p2, :cond_2

    .line 91
    .line 92
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-object p1
.end method
