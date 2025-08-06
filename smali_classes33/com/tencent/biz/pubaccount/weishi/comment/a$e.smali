.class Lcom/tencent/biz/pubaccount/weishi/comment/a$e;
.super Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    instance-of p2, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-le p2, v0, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p1, LUserGrowth/stSimpleMetaComment;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->D()Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->o(LUserGrowth/stSimpleMetaComment;)I

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
