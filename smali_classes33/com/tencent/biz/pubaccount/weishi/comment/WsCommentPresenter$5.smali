.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w(II)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->d:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    move v6, v0

    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d(Ljava/lang/String;)LUserGrowth/stSimpleMetaComment;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e(Ljava/lang/String;)LUserGrowth/stSimpleMetaReply;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->this$0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;->e:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->v(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
