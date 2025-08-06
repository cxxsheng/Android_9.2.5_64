.class final Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $info:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $rsp:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1$1;->$info:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1$1;->$rsp:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1$1;->$info:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    iget-object v2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveItemBaseVM$handleUrlLinkClick$cb$1$1$1;->$rsp:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getJoinGuildSig()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;->switchLiveChannel(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V

    return-void
.end method
