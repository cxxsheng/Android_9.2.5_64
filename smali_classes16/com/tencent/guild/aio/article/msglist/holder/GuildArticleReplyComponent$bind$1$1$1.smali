.class final Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $msgId:J

.field final synthetic $msgItem:Lcom/tencent/aio/data/msglist/a;

.field final synthetic $msgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field final synthetic this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;


# direct methods
.method constructor <init>(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Ljava/util/ArrayList;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$msgId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$msgList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    invoke-static {v0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->k1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$msgId:J

    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$msgList:Ljava/util/ArrayList;

    const-string/jumbo v3, "msgList"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 5
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    iget-object v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    iget-object v1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    invoke-static {v0, v1, v2, v4}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->l1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    :cond_5
    return-void
.end method
