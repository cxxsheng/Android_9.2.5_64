.class public final synthetic Lcom/tencent/guildmedia/aio/msglist/item/revoke/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;

.field public final synthetic e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/a;->d:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/a;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/a;->d:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/a;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;->G1(Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
