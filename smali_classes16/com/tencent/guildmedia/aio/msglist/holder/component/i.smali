.class public final synthetic Lcom/tencent/guildmedia/aio/msglist/holder/component/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/i;->a:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/i;->b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/i;->a:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/i;->b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;->J1(Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
