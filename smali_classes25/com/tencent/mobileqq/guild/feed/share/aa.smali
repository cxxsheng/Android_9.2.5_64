.class public final Lcom/tencent/mobileqq/guild/feed/share/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0002J\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\n\u0010\u0011\u001a\u00020\u0004*\u00020\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/share/aa;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;",
        "c",
        "guildId",
        "b",
        "Liv1/b;",
        "feed",
        "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
        "shareInfo",
        "",
        "a",
        "",
        "e",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/share/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/share/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/aa;->a:Lcom/tencent/mobileqq/guild/feed/share/aa;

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

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "guildInfo.guildName"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;->layoutType:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x5

    .line 24
    if-ne v4, v5, :cond_2

    .line 25
    .line 26
    :goto_1
    move v4, v3

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    if-ne v4, v5, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_3
    move v4, v2

    .line 41
    :goto_4
    if-eqz v4, :cond_5

    .line 42
    .line 43
    :goto_5
    move v0, v3

    .line 44
    goto :goto_7

    .line 45
    :cond_5
    if-nez v0, :cond_6

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    if-ne v0, v4, :cond_7

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_7
    :goto_6
    move v0, v2

    .line 58
    :goto_7
    if-eqz v0, :cond_8

    .line 59
    .line 60
    goto :goto_8

    .line 61
    :cond_8
    move-object p1, v1

    .line 62
    :goto_8
    if-eqz p1, :cond_e

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 65
    .line 66
    if-eqz p1, :cond_e

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz p1, :cond_e

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_d

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 88
    .line 89
    if-eqz v4, :cond_a

    .line 90
    .line 91
    iget v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    if-ne v5, v6, :cond_a

    .line 95
    .line 96
    move v5, v3

    .line 97
    goto :goto_9

    .line 98
    :cond_a
    move v5, v2

    .line 99
    :goto_9
    if-eqz v5, :cond_c

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 102
    .line 103
    if-eqz v4, :cond_c

    .line 104
    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    move v4, v3

    .line 112
    goto :goto_a

    .line 113
    :cond_b
    move v4, v2

    .line 114
    :goto_a
    if-nez v4, :cond_c

    .line 115
    .line 116
    move v4, v3

    .line 117
    goto :goto_b

    .line 118
    :cond_c
    move v4, v2

    .line 119
    :goto_b
    if-eqz v4, :cond_9

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_d
    move-object v0, v1

    .line 123
    :goto_c
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 124
    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 128
    .line 129
    :cond_e
    return-object v1
.end method

.method private final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/share/aa;->a:Lcom/tencent/mobileqq/guild/feed/share/aa;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/share/aa;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;->imageUrl:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->thirdVideoInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;->cover:Ljava/lang/String;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "[selectSharePicUrlFromFeed]: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "ShareFeedConvertTools"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Liv1/b;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 2
    .param p1    # Liv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lzt1/c;->getGuildId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->d0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lzt1/c;->getChannelId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->H(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->b0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lzt1/k;->getCreateTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->X(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lzt1/n;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j0(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lzt1/b;->getCommentCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {p1}, Lzt1/b;->f()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->N(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lzt1/n;->T()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    const-string/jumbo v0, ""

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->i0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/share/aa;->a:Lcom/tencent/mobileqq/guild/feed/share/aa;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/aa;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->h0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lzt1/j;->D()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/aa;->e(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->g0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 115
    .line 116
    invoke-interface {p1}, Lzt1/j;->getFunctionList()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->functionListToStr(Ljava/util/List;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->c0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Lzt1/o;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/aa;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->o0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e0(Z)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public final e(Z)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object p1
.end method
