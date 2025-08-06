.class public final synthetic Lcom/tencent/guild/aio/article/msglist/holder/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

.field public final synthetic c:Lcom/tencent/aio/data/msglist/a;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->b:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->c:Lcom/tencent/aio/data/msglist/a;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->b:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->c:Lcom/tencent/aio/data/msglist/a;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/holder/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->i1(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
