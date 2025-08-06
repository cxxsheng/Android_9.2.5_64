.class public final synthetic Lcom/tencent/guild/aio/msglist/reply/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field public final synthetic c:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/f;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reply/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/reply/f;->c:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reply/f;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reply/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/reply/f;->c:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->j1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
