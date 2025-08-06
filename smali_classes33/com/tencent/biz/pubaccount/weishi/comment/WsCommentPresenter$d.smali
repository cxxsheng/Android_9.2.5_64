.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->y0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LUserGrowth/stSimpleMetaComment;

.field final synthetic b:Z

.field final synthetic c:LUserGrowth/stSimpleMetaReply;

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->a:LUserGrowth/stSimpleMetaComment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->c:LUserGrowth/stSimpleMetaReply;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->d:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->a:LUserGrowth/stSimpleMetaComment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;->c:LUserGrowth/stSimpleMetaReply;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->t(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
