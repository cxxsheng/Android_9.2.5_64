.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/preload/detail/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$a;,
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;,
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;,
        Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u0001:\u0004 !\u0019\"B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J*\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0002J\u0016\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000eH\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J \u0010\u0019\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001b\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/d;",
        "Lokhttp3/Response;",
        "response",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/g;",
        "callback",
        "",
        "f",
        "",
        "responseBody",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;",
        "g",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;",
        "error",
        "",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;",
        "cacheList",
        "",
        "h",
        "str",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
        "params",
        "c",
        "e",
        "a",
        "",
        "J",
        "startTime",
        "<init>",
        "()V",
        "b",
        "BatchRequest",
        "ChannelSign",
        "FeedDetailRequestParam",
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
.field public static final b:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->b:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$a;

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

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lokhttp3/Response;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->f(Lokhttp3/Response;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FeedDetailBatchHttpTask"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 10
    .line 11
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getGuildId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getChannelId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v6, v2, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getUserId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getFeedId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->getCreateTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-direct {v2, v3, v4, v7, v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v7, 0x3

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v2, v1

    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;-><init>(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "Gson().toJson(BatchReque\u2026annelSign = channelSign))"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "covertToBatchRequestBody error "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of v2, p1, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v3, 0x1

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-interface {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const-string/jumbo p1, ""

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "covertToBatchRequestBody "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v3, 0x2

    .line 215
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    return-object p1
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "forName(charsetName)"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "decode(str.toByteArray(c\u2026UTF-8\")), Base64.DEFAULT)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "decodeToString error "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of v2, p1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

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
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x1

    .line 112
    const-string/jumbo v4, "FeedDetailBatchHttpTask"

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v4, v3, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_1
    instance-of p1, v1, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    if-nez v0, :cond_3

    .line 129
    .line 130
    const-string/jumbo v0, ""

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object v0
.end method

.method private final e()Ljava/lang/String;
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
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedPreloadConfigAPi;->getFeedDetailBatchPreloadUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final f(Lokhttp3/Response;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)Z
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
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->i(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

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
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->i(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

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
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return v1
.end method

.method private final g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;
    .locals 22

    .line 1
    const-string/jumbo v1, "FeedDetailBatchHttpTask"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "parseBatchResp covert root json error, "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v7, v6, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v7, v1, v2, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v5, Ltt1/a;->a:Ltt1/a;

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ltt1/a;->a(Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    move v5, v0

    .line 94
    move-object v0, v3

    .line 95
    :goto_1
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 103
    .line 104
    const-string/jumbo v1, "root json is illegal"

    .line 105
    .line 106
    .line 107
    invoke-direct {v10, v5, v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0xb

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    move-object v6, v0

    .line 115
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_2
    const-string/jumbo v5, "error"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, -0x1

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    const-string/jumbo v7, "code"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    :cond_3
    const-string/jumbo v7, ""

    .line 137
    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    const-string/jumbo v8, "message"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v8, v3

    .line 150
    :goto_2
    if-nez v8, :cond_5

    .line 151
    .line 152
    move-object v8, v7

    .line 153
    :cond_5
    if-eqz v6, :cond_8

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "parseBatchResp error "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    instance-of v5, v4, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5, v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 231
    .line 232
    invoke-direct {v13, v6, v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/16 v15, 0xb

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object v9, v0

    .line 241
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_8
    const-string/jumbo v5, "response"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    const-string/jumbo v5, "feeds"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    move-object v0, v3

    .line 263
    :goto_4
    const-string/jumbo v5, "feeds is invalid"

    .line 264
    .line 265
    .line 266
    const v6, 0xea63

    .line 267
    .line 268
    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const-wide/16 v10, 0x0

    .line 275
    .line 276
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 277
    .line 278
    invoke-direct {v12, v6, v5}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const/16 v14, 0xb

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move-object v8, v0

    .line 286
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    move v10, v4

    .line 300
    :goto_5
    if-ge v10, v9, :cond_11

    .line 301
    .line 302
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const-string/jumbo v12, "feed"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    const-string/jumbo v13, "base64Str"

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-nez v13, :cond_b

    .line 324
    .line 325
    move v13, v2

    .line 326
    goto :goto_6

    .line 327
    :cond_b
    move v13, v4

    .line 328
    :goto_6
    if-eqz v13, :cond_d

    .line 329
    .line 330
    sget-object v12, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 331
    .line 332
    new-instance v12, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 333
    .line 334
    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v13, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v14, "decodeCacheData base64Str empty! "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    instance-of v13, v11, Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v13, :cond_c

    .line 358
    .line 359
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Ljava/util/Collection;

    .line 364
    .line 365
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_c
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_10

    .line 383
    .line 384
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    check-cast v12, Ljava/lang/String;

    .line 389
    .line 390
    sget-object v13, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 391
    .line 392
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-interface {v13, v1, v2, v12, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_d
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;

    .line 401
    .line 402
    const-string/jumbo v14, "feed_id"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const-string/jumbo v14, "feedObj.optString(\"feed_id\", \"\")"

    .line 410
    .line 411
    .line 412
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v14, p0

    .line 416
    .line 417
    invoke-direct {v14, v12}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v16

    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const-string/jumbo v12, "last_modified_time"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v18

    .line 430
    const/16 v20, 0x4

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    move-object v14, v13

    .line 435
    invoke-direct/range {v14 .. v21}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;->isValid()Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_f

    .line 443
    .line 444
    sget-object v12, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 445
    .line 446
    new-instance v12, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 447
    .line 448
    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v13, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v14, "decodeCacheData error "

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    instance-of v13, v11, Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v13, :cond_e

    .line 472
    .line 473
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    check-cast v13, Ljava/util/Collection;

    .line 478
    .line 479
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_e
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_10

    .line 497
    .line 498
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Ljava/lang/String;

    .line 503
    .line 504
    sget-object v13, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 505
    .line 506
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-interface {v13, v1, v2, v12, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_f
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 518
    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_11
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_12

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_14

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheData;->isValid()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_13

    .line 549
    .line 550
    move v2, v4

    .line 551
    :cond_14
    :goto_9
    if-eqz v2, :cond_15

    .line 552
    .line 553
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 554
    .line 555
    invoke-direct {v0, v4, v7}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 560
    .line 561
    invoke-direct {v0, v6, v5}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_a
    move-object v5, v0

    .line 565
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 566
    .line 567
    const-wide/16 v3, 0x0

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    const/16 v7, 0xa

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    move-object v1, v0

    .line 574
    move-object v2, v8

    .line 575
    move-object v8, v9

    .line 576
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;-><init>(Ljava/util/List;JLcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    return-object v0
.end method

.method private final h(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;)V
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
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->a:J

    .line 73
    .line 74
    sub-long v4, v2, v4

    .line 75
    .line 76
    const/4 v7, 0x1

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

.method static synthetic i(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->h(Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 9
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
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->a:J

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v2, v0, Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailPreloadParams;->isValid()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/2addr v2, v1

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v3, v1

    .line 62
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;->d()Lokhttp3/OkHttpClient;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->c(Ljava/util/List;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedDetailHttpUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedDetailHttpUtil;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedDetailHttpUtil;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/GuildFeedDetailOkHttpFactory;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lokhttp3/Request;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 92
    .line 93
    const/4 p1, -0x8

    .line 94
    const-string/jumbo v0, "request is invalid"

    .line 95
    .line 96
    .line 97
    invoke-direct {v5, p1, v0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x4

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v3, p0

    .line 104
    move-object v4, p2

    .line 105
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->i(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$b;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$b;-><init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "FeedDetailBatchHttpTask param list is empty or invalid"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "FeedDetailBatchHttpTask"

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;

    .line 138
    .line 139
    const/4 p1, -0x7

    .line 140
    const-string/jumbo v0, "param list is empty or invalid"

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, p1, v0}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x4

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v3, p0

    .line 150
    move-object v4, p2

    .line 151
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;->i(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/ResponseCode;Ljava/util/List;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
