.class Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListLayout$2;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/comment/CommentListLayout$2;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListLayout$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;->d:Lcom/qzone/detail/ui/comment/CommentListLayout$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;->d:Lcom/qzone/detail/ui/comment/CommentListLayout$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setVisible(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;->d:Lcom/qzone/detail/ui/comment/CommentListLayout$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->a(Lcom/qzone/detail/ui/comment/CommentListLayout;)Lcom/qzone/detail/ui/comment/CommentListLayout$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout$2$1;->d:Lcom/qzone/detail/ui/comment/CommentListLayout$2;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/detail/ui/comment/CommentListLayout$2;->d:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->a(Lcom/qzone/detail/ui/comment/CommentListLayout;)Lcom/qzone/detail/ui/comment/CommentListLayout$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout$c;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
