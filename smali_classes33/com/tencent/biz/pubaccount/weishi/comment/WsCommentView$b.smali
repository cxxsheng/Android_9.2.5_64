.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "at_nick"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Bh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v1, "comment_at_user"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->getPlayScene()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->d(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->h()LUserGrowth/stSimpleMetaFeed;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView$b;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;)Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->g()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v4, p1

    .line 79
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
