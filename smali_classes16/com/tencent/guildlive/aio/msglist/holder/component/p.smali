.class public final synthetic Lcom/tencent/guildlive/aio/msglist/holder/component/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveReplyComponent;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/p;->a:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveReplyComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/p;->b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/p;->a:Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveReplyComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/p;->b:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveReplyComponent;->H1(Lcom/tencent/guildlive/aio/msglist/holder/component/GuildLiveReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
