.class Lcom/tencent/biz/pubaccount/weishi/comment/q$e;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/q;->r(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LNS_KING_INTERFACE/stPostCommentDingRsp;",
        "LNS_KING_INTERFACE/stPostCommentDingRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WsCommentBusiness"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u8bc4\u8bba\u70b9\u8d5e\u5931\u8d25new\uff01"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LNS_KING_INTERFACE/stPostCommentDingRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_INTERFACE/stPostCommentDingRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LNS_KING_INTERFACE/stPostCommentDingRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LNS_KING_INTERFACE/stPostCommentDingRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;->f(LNS_KING_INTERFACE/stPostCommentDingRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_INTERFACE/stPostCommentDingRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LNS_KING_INTERFACE/stPostCommentDingRsp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LNS_KING_INTERFACE/stPostCommentDingRsp;",
            ">;",
            "LNS_KING_INTERFACE/stPostCommentDingRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LNS_KING_INTERFACE/stPostCommentDingRsp;"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;->a:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const-string/jumbo v0, "WsCommentBusiness"

    .line 5
    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "\u70b9\u8d5e\u6210\u529f,nothing is "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p3, p2, LNS_KING_INTERFACE/stPostCommentDingRsp;->nothing:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "\u53d6\u6d88\u70b9\u8d5e\u6210\u529f,nothing is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p3, p2, LNS_KING_INTERFACE/stPostCommentDingRsp;->nothing:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p2
.end method

.method protected f(LNS_KING_INTERFACE/stPostCommentDingRsp;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    const/16 v3, 0x3e8

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object p1, v2, v3

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->q([Ljava/lang/Object;)Lwz/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
