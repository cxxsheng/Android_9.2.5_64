.class public Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;
.super Lcom/tencent/guild/aio/msglist/holder/component/t;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001)\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002J.\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0012\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u001cH\u0016R\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;",
        "Lcom/tencent/guild/aio/msglist/holder/component/t;",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/v;",
        "intent",
        "",
        "w",
        "",
        "guildID",
        "channelID",
        "",
        "y",
        "inviteCode",
        "contentId",
        "shortUrl",
        "Laq2/fr;",
        "cb",
        "s",
        "",
        "type",
        "q",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "",
        "z",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "v",
        "Ltp3/b;",
        "handleIntent",
        "Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;",
        "d",
        "Lkotlin/Lazy;",
        "r",
        "()Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;",
        "routerApi",
        "Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;",
        "e",
        "p",
        "()Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;",
        "channelInfoApi",
        "com/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a",
        "f",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a;",
        "mAction",
        "<init>",
        "()V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/t;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$routerApi$2;->INSTANCE:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$routerApi$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$channelInfoApi$2;->INSTANCE:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$channelInfoApi$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->e:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a;-><init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->f:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic m(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Lcom/tencent/guildlive/aio/msglist/holder/component/v;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->x(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Lcom/tencent/guildlive/aio/msglist/holder/component/v;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Laq2/fr;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->u(Laq2/fr;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->q(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p()Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "\u4e16\u754c\u5b50\u9891\u9053"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo p1, "\u76f4\u64ad\u5b50\u9891\u9053"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo p1, "\u97f3\u89c6\u9891\u5b50\u9891\u9053"

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method private final r()Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/fr;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/guildlive/aio/msglist/holder/component/m;

    .line 46
    .line 47
    invoke-direct {p1, p4}, Lcom/tencent/guildlive/aio/msglist/holder/component/m;-><init>(Laq2/fr;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildVerifyShareInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;Laq2/fr;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method static synthetic t(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/fr;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 12
    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    move-object p2, v0

    .line 16
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 17
    .line 18
    if-eqz p5, :cond_2

    .line 19
    .line 20
    move-object p3, v0

    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/fr;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getShareInfo"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private static final u(Laq2/fr;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Laq2/fr;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final w(Lcom/tencent/guildlive/aio/msglist/holder/component/v;)V
    .locals 7

    .line 1
    new-instance v4, Lcom/tencent/guildlive/aio/msglist/holder/component/l;

    .line 2
    .line 3
    invoke-direct {v4, p0, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/l;-><init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Lcom/tencent/guildlive/aio/msglist/holder/component/v;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->r()Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isGuildShortUrl(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->t(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/fr;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "inviteCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v0

    .line 56
    :goto_0
    const-string/jumbo v0, "contentID"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, v2

    .line 71
    move-object v2, p1

    .line 72
    invoke-static/range {v0 .. v6}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->t(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/fr;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private static final x(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Lcom/tencent/guildlive/aio/msglist/holder/component/v;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "FrameworkVM"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object p2, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 30
    .line 31
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getGuildId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getChannel()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "inviteInfo.guildID["

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "] ["

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, v1, p3}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getGuildId()J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getChannel()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p0, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    new-instance p2, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJump;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->c()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p3, p4, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJump;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->p()Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getGuildId()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getChannel()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1;

    .line 160
    .line 161
    invoke-direct {v1, p0, p1, p4}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1;-><init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;Lcom/tencent/guildlive/aio/msglist/holder/component/v;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, p3, v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;->fetchChannelInfoAnyway(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    :goto_0
    sget-object v2, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 169
    .line 170
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "result["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "] errMsg["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "] inviteInfo["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v2, v1, p2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJump;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/v;->c()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p2, p3, p4, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/TextUrlLinkOriginJump;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private final y(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    return p1
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 1
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/t;->handleIntent(Ltp3/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guildlive/aio/msglist/holder/component/v;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/guildlive/aio/msglist/holder/component/v;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->w(Lcom/tencent/guildlive/aio/msglist/holder/component/v;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->f:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$a;

    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public v(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
