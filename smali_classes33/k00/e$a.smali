.class Lk00/e$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk00/e;->i(Ljava/lang/String;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LNS_KING_INTERFACE/stPostFeedDingRsp;",
        "LNS_KING_INTERFACE/stPostFeedDingRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lk00/e;


# direct methods
.method constructor <init>(Lk00/e;Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk00/e$a;->d:Lk00/e;

    .line 2
    .line 3
    iput-object p2, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lk00/e$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lk00/e$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "\u70b9\u8d5e\u5931\u8d25:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "WSLikeAnimationManger"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk00/e$a;->d:Lk00/e;

    .line 33
    .line 34
    iget-object v0, p0, Lk00/e$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 37
    .line 38
    iget-boolean v2, p0, Lk00/e$a;->c:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    xor-int/2addr v2, v3

    .line 42
    invoke-static {p1, v0, v1, v2}, Lk00/e;->a(Lk00/e;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setFromRsp(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LNS_KING_INTERFACE/stPostFeedDingRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lk00/e$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_INTERFACE/stPostFeedDingRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LNS_KING_INTERFACE/stPostFeedDingRsp;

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
    check-cast p1, LNS_KING_INTERFACE/stPostFeedDingRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk00/e$a;->f(LNS_KING_INTERFACE/stPostFeedDingRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_INTERFACE/stPostFeedDingRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LNS_KING_INTERFACE/stPostFeedDingRsp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LNS_KING_INTERFACE/stPostFeedDingRsp;",
            ">;",
            "LNS_KING_INTERFACE/stPostFeedDingRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LNS_KING_INTERFACE/stPostFeedDingRsp;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method protected f(LNS_KING_INTERFACE/stPostFeedDingRsp;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, LNS_KING_INTERFACE/stPostFeedDingRsp;->is_ding:I

    .line 5
    .line 6
    iget-object v0, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 7
    .line 8
    const/16 v1, 0x10cd

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setRpsStatus(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setRspIsDing(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setFromRsp(Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "WSLikeAnimationManger"

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "\u8bf7\u6c42\u540e\u53d8\u6210\uff1a\u6ca1\u6709\u70b9\u8d5e-by\u5fae\u89c6"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "\u8bf7\u6c42\u540e\u53d8\u6210\uff1a\u5df2\u7ecf\u70b9\u8d5e-by\u5fae\u89c6"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lk00/e$a;->a:Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
