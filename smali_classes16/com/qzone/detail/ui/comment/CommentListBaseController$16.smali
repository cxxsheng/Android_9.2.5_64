.class Lcom/qzone/detail/ui/comment/CommentListBaseController$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$16;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$16;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->g(Lcom/qzone/detail/ui/comment/CommentListBaseController;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$16;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N()Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setVisible(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
