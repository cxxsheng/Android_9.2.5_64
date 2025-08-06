.class public final Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;",
        "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser;",
        "",
        "json",
        "",
        "parser",
        "",
        "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
        "getMediaInfoList",
        "getFeedId",
        "",
        "getContentData",
        "getTitleData",
        "getGuildId",
        "getChannelId",
        "getAnchorUid",
        "getAnchorNick",
        "",
        "getCreateTime",
        "Lnx1/a$a;",
        "parseResult",
        "Lnx1/a$a;",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;",
        "channelInfoParser",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;",
        "Lox1/b;",
        "feedOtherInfoParser",
        "Lox1/b;",
        "Lnx1/a;",
        "parserList",
        "Ljava/util/List;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FeedDetailJsonParser"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private feedOtherInfoParser:Lox1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parseResult:Lnx1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnx1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->Companion:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnx1/a$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v1, v2, v1}, Lnx1/a$a;-><init>(Ljava/util/List;Landroid/text/SpannableStringBuilder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->parseResult:Lnx1/a$a;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 19
    .line 20
    new-instance v0, Lox1/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lox1/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->feedOtherInfoParser:Lox1/b;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Lnx1/a;

    .line 29
    .line 30
    new-instance v1, Lox1/g;

    .line 31
    .line 32
    invoke-direct {v1}, Lox1/g;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/d;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 48
    .line 49
    aput-object v3, v0, v1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->feedOtherInfoParser:Lox1/b;

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->parserList:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public getAnchorNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->b()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;->getNick()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getAnchorUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->b()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$AnchorInfo;->getAnchorUid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->c()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;->getChannelId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getContentData()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->parseResult:Lnx1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx1/a$a;->b()Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->feedOtherInfoParser:Lox1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lox1/b;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->channelInfoParser:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser;->c()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/text/ChannelInfoParser$ChannelInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMediaInfoList()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->parseResult:Lnx1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx1/a$a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;->getMediaType()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;->IMAGE:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;

    .line 41
    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v3, 0x1

    .line 47
    :goto_1
    move v6, v3

    .line 48
    new-instance v3, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;->getCoverUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;->getVideoDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v9, v4

    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;->a()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v10, v2

    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0x20

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v4, v3

    .line 73
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;-><init>(Ljava/lang/String;IJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v1
.end method

.method public getTitleData()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final parser(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "FeedDetailJsonParser"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "parser fail, json empty"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->parserList:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lnx1/a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/FeedDetailJsonParser;->parseResult:Lnx1/a$a;

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lnx1/a;->a(Lorg/json/JSONObject;Lnx1/a$a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    return-void
.end method
