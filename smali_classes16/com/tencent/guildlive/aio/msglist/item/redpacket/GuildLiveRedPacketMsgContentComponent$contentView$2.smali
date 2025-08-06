.class final Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent$contentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent$contentView$2;->this$0:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent$contentView$2;->this$0:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;

    invoke-virtual {v1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/guild/api/wallet/IGuildWalletApi;->createWalletContentView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent$contentView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
