.class Lcom/tencent/biz/pubaccount/weishi/comment/q$c;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/q;->i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stPostFeedCommentV2Rsp;",
        "LUserGrowth/stPostFeedCommentV2Rsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LUserGrowth/stSimpleMetaComment;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;LUserGrowth/stSimpleMetaComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->a:LUserGrowth/stSimpleMetaComment;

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
    const-string/jumbo v0, "\u6dfb\u52a0\u8bc4\u8bba\u5931\u8d25new\uff01"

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
    check-cast p2, LUserGrowth/stPostFeedCommentV2Rsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stPostFeedCommentV2Rsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stPostFeedCommentV2Rsp;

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
    check-cast p1, LUserGrowth/stPostFeedCommentV2Rsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->f(LUserGrowth/stPostFeedCommentV2Rsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stPostFeedCommentV2Rsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stPostFeedCommentV2Rsp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stPostFeedCommentV2Rsp;",
            ">;",
            "LUserGrowth/stPostFeedCommentV2Rsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LUserGrowth/stPostFeedCommentV2Rsp;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method protected f(LUserGrowth/stPostFeedCommentV2Rsp;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->a:LUserGrowth/stSimpleMetaComment;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e(Lcom/tencent/biz/pubaccount/weishi/comment/q;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaComment;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WsCommentBusiness"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "---CommentEvent, addFeedComment\uff01"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v2, v5

    .line 34
    .line 35
    const/16 v4, 0x3e8

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v4, v2, v5

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    aput-object v5, v2, v4

    .line 49
    .line 50
    aput-object p1, v2, v3

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    iget-object v0, v0, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v0, v2, p1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x5

    .line 68
    aput-object p1, v2, v0

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->q([Ljava/lang/Object;)Lwz/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->b:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->c(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;->a:LUserGrowth/stSimpleMetaComment;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->l0(LUserGrowth/stSimpleMetaComment;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
