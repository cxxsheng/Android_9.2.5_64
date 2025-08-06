.class Lcom/qzone/detail/ui/comment/CommentListBaseController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;->n0(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$7;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$7;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$7;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
