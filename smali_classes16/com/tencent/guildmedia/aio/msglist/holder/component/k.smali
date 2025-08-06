.class public final synthetic Lcom/tencent/guildmedia/aio/msglist/holder/component/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field public final synthetic b:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/k;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/k;->b:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/k;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/k;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/k;->b:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/k;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;->L1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
