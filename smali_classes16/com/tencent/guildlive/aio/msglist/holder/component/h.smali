.class public final synthetic Lcom/tencent/guildlive/aio/msglist/holder/component/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;

.field public final synthetic e:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

.field public final synthetic f:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

.field public final synthetic h:Lcom/tencent/aio/data/msglist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->e:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->f:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->h:Lcom/tencent/aio/data/msglist/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->e:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->f:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/h;->h:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;->F1(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveCheckBoxComponent;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
