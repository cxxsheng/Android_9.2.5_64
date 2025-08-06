.class public final synthetic Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;

.field public final synthetic e:Lcom/tencent/guild/api/wallet/a;

.field public final synthetic f:Lcom/tencent/aio/data/msglist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;Lcom/tencent/guild/api/wallet/a;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;->d:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;->e:Lcom/tencent/guild/api/wallet/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;->f:Lcom/tencent/aio/data/msglist/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;->d:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;->e:Lcom/tencent/guild/api/wallet/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/a;->f:Lcom/tencent/aio/data/msglist/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;->G1(Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketMsgContentComponent;Lcom/tencent/guild/api/wallet/a;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
