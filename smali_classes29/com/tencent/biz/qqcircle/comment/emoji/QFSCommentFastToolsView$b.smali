.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->N(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->C()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;->d:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0a6bad

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;->d:Landroid/view/View;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->f(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$b;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->j(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "no_rec"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->c(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
