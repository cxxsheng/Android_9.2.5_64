.class Lcom/qzone/detail/ui/comment/CommentListBaseController$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$c;->a:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "CommentListBaseController"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "----picture: msg from qzone process."

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$c;->a:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->setHandler(Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$c;->a:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$c;->a:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0(Landroid/os/Message;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "----get msg from QZoneDetailService."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
