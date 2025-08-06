.class Lcom/tencent/biz/pubaccount/weishi/comment/a$f;
.super Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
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
    .locals 0

    .line 1
    instance-of p2, p1, LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, LUserGrowth/stSimpleMetaComment;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->D()Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->p(LUserGrowth/stSimpleMetaComment;)V

    .line 14
    .line 15
    .line 16
    const p1, 0xf4241

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->e(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
