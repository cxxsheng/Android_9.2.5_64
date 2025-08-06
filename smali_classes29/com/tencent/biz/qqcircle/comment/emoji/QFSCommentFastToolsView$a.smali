.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->O(Landroid/view/View;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->B()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->e:Landroid/view/View;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->f(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$a;->f:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->j(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "permission"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->c(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
