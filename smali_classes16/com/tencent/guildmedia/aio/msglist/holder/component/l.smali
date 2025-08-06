.class public final synthetic Lcom/tencent/guildmedia/aio/msglist/holder/component/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/l;->d:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/l;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/l;->f:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/l;->d:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/l;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/l;->f:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;->I1(Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
