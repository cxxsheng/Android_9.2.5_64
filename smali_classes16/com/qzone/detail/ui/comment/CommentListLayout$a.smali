.class Lcom/qzone/detail/ui/comment/CommentListLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListLayout;->j()Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/comment/CommentListLayout;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->c(Lcom/qzone/detail/ui/comment/CommentListLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->b(Lcom/qzone/detail/ui/comment/CommentListLayout;)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    invoke-static {v0, p1, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->f(Lcom/qzone/detail/ui/comment/CommentListLayout;ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->x(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->c(Lcom/qzone/detail/ui/comment/CommentListLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v2}, Lcom/qzone/detail/ui/comment/CommentListLayout;->d(Lcom/qzone/detail/ui/comment/CommentListLayout;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->b(Lcom/qzone/detail/ui/comment/CommentListLayout;)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {v0, p1, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->f(Lcom/qzone/detail/ui/comment/CommentListLayout;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
