.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/preload/detail/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$a;,
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;,
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0003\u001f\u0018 B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J*\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u000fH\u0002J \u0010\u0018\u001a\u00020\r2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/d;",
        "Lokhttp3/Response;",
        "response",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
        "callback",
        "",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;",
        "error",
        "",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;",
        "cacheList",
        "",
        "g",
        "",
        "responseBody",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
        "preloadParams",
        "c",
        "d",
        "params",
        "a",
        "",
        "J",
        "startTime",
        "<init>",
        "()V",
        "b",
        "ChannelSign",
        "SingleRequest",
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
.field public static final b:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lokhttp3/Response;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->e(Lokhttp3/Response;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "FeedDetailSingleHttpTask"

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getGuildId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getChannelId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v8, v1, v2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getUserId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getFeedId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getCreateTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v1, v11

    .line 44
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;-><init>(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "Gson().toJson(singleRequest)"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "covertToSingleRequestBody error "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v2, p1, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-interface {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string/jumbo p1, ""

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "covertToSingleRequestBody "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-object p1
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedPreloadConfigAPi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedPreloadConfigAPi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedPreloadConfigAPi;->getFeedDetailSinglePreloadUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final e(Lokhttp3/Response;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "responseCode is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0xea62

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p0

    .line 40
    move-object v4, p2

    .line 41
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    :cond_1
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v0, v1

    .line 70
    :goto_0
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 73
    .line 74
    const p1, 0xea61

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "responseBody is empty"

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, p1, v0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x4

    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v3, p0

    .line 87
    move-object v4, p2

    .line 88
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;->getError()Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;->getCacheList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->g(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return v1
.end method

.method private final f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;
    .locals 24

    .line 1
    const-string/jumbo v1, "FeedDetailSingleHttpTask"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "parseSingleResponse covert root json error, "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    instance-of v6, v5, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6, v1, v2, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v4, Ltt1/a;->a:Ltt1/a;

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ltt1/a;->a(Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    move-object v0, v3

    .line 93
    :goto_1
    if-nez v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 101
    .line 102
    const-string/jumbo v1, "root json is illegal"

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v4, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v11, 0xb

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    move-object v5, v0

    .line 113
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    const-string/jumbo v4, "error"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, -0x1

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    const-string/jumbo v6, "code"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :cond_3
    const-string/jumbo v6, ""

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    const-string/jumbo v7, "message"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v7, v3

    .line 148
    :goto_2
    if-nez v7, :cond_5

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    :cond_5
    if-eqz v5, :cond_8

    .line 152
    .line 153
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, "parseSingleResponse error "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    instance-of v6, v4, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/String;

    .line 212
    .line 213
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v6, v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 229
    .line 230
    invoke-direct {v12, v5, v7}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/16 v14, 0xb

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object v8, v0

    .line 238
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_8
    const-string/jumbo v1, "response"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    const-string/jumbo v1, "feed"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_9
    if-nez v3, :cond_a

    .line 259
    .line 260
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const-wide/16 v10, 0x0

    .line 264
    .line 265
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 266
    .line 267
    const v1, 0xea63

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "feeds is invalid"

    .line 271
    .line 272
    .line 273
    invoke-direct {v12, v1, v2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/16 v14, 0xb

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move-object v8, v0

    .line 281
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_a
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;

    .line 286
    .line 287
    const-string/jumbo v1, "id"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string/jumbo v2, "feedObj.optString(\"id\", \"\")"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string/jumbo v4, "feedObj.toString()"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const-string/jumbo v4, "meta"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    const-string/jumbo v4, "last_modified_time"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    move-wide/from16 v20, v3

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    move-wide/from16 v20, v8

    .line 334
    .line 335
    :goto_4
    const/16 v22, 0x4

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    move-object/from16 v17, v1

    .line 342
    .line 343
    move-object/from16 v18, v2

    .line 344
    .line 345
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const-wide/16 v10, 0x0

    .line 355
    .line 356
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 357
    .line 358
    invoke-direct {v12, v5, v7}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/16 v14, 0xa

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    move-object v8, v1

    .line 366
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    return-object v1
.end method

.method private final g(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    move-object v0, p3

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v3, v0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :cond_0
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;->isValid()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    :goto_0
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;->getCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v1, v2

    .line 64
    :goto_1
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->a:J

    .line 73
    .line 74
    sub-long v4, v2, v4

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, v0

    .line 78
    move-object v3, p3

    .line 79
    move-object v6, p2

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/g;->a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->g(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/preload/detail/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->a:J

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x7

    .line 18
    const-string/jumbo v2, "FeedDetailSingleHttpTask"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v0, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "sendSingleRequest invalid params "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of v4, p1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-interface {v4, v2, v3, v0, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 117
    .line 118
    const-string/jumbo p1, "params is invalid"

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v1, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x4

    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v6, p0

    .line 128
    move-object v7, p2

    .line 129
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;->d()Lokhttp3/OkHttpClient;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->c(Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedDetailHttpUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedDetailHttpUtil;

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedDetailHttpUtil;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v0, v3, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lokhttp3/Request;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 160
    .line 161
    const/4 p1, -0x8

    .line 162
    const-string/jumbo v0, "request is invalid"

    .line 163
    .line 164
    .line 165
    invoke-direct {v5, p1, v0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x4

    .line 170
    const/4 v8, 0x0

    .line 171
    move-object v3, p0

    .line 172
    move-object v4, p2

    .line 173
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$b;

    .line 182
    .line 183
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$b;-><init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "sendSingleRequest not support multi or empty params, size: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "not support multi("

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, ") or empty params"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {v7, v1, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x4

    .line 256
    const/4 v10, 0x0

    .line 257
    move-object v5, p0

    .line 258
    move-object v6, p2

    .line 259
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
