.class Lcom/qzone/detail/ui/comment/CommentListLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListLayout;->m()Landroid/view/animation/Animation;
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
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;-><init>(Lcom/qzone/detail/ui/comment/CommentListLayout$2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->g(Lcom/qzone/detail/ui/comment/CommentListLayout;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->c(Lcom/qzone/detail/ui/comment/CommentListLayout;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->c(Lcom/qzone/detail/ui/comment/CommentListLayout;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
