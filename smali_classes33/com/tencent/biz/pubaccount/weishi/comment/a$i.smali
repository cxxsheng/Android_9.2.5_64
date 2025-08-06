.class Lcom/tencent/biz/pubaccount/weishi/comment/a$i;
.super Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# instance fields
.field private final b:I


# direct methods
.method constructor <init>(ILcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$i;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 2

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
    aget-object v1, p1, p2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    instance-of v0, v1, LUserGrowth/stSimpleMetaComment;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, LUserGrowth/stSimpleMetaReply;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v1, LUserGrowth/stSimpleMetaComment;

    .line 30
    .line 31
    check-cast p1, LUserGrowth/stSimpleMetaReply;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->x0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;I)V

    .line 36
    .line 37
    .line 38
    const p1, 0xf4241

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$i;->b:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->e(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
