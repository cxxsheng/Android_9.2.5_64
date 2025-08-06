.class public final synthetic Lcom/tencent/guild/aio/msglist/reply/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field public final synthetic b:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/g;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reply/g;->b:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/reply/g;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/reply/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reply/g;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reply/g;->b:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/reply/g;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->i1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
