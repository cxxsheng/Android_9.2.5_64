.class Lcom/tencent/biz/pubaccount/weishi/comment/a$c;
.super Lcom/tencent/biz/pubaccount/weishi/comment/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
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
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$c;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 2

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
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->x0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;I)V

    .line 12
    .line 13
    .line 14
    const p1, 0xf4241

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/a$c;->b:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/a$b;->e(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
