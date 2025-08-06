.class Lcom/qzone/detail/ui/comment/CommentListBaseController$17;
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
.field final synthetic d:I

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;ILandroid/content/Intent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->e:Landroid/content/Intent;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->f:I

    .line 11
    .line 12
    const/16 v2, 0x4b7

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x4b8

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->x0(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->w0(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
