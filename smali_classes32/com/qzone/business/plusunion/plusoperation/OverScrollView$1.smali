.class Lcom/qzone/business/plusunion/plusoperation/OverScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/plusunion/plusoperation/OverScrollView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/business/plusunion/plusoperation/OverScrollView;


# direct methods
.method constructor <init>(Lcom/qzone/business/plusunion/plusoperation/OverScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/OverScrollView$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/OverScrollView;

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
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/OverScrollView$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/OverScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/plusunion/plusoperation/OverScrollView;->c(Lcom/qzone/business/plusunion/plusoperation/OverScrollView;)Landroid/widget/Scroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/OverScrollView$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/OverScrollView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/business/plusunion/plusoperation/OverScrollView;->c(Lcom/qzone/business/plusunion/plusoperation/OverScrollView;)Landroid/widget/Scroller;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/qzone/business/plusunion/plusoperation/OverScrollView;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/OverScrollView$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/OverScrollView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/business/plusunion/plusoperation/OverScrollView;->c(Lcom/qzone/business/plusunion/plusoperation/OverScrollView;)Landroid/widget/Scroller;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/OverScrollView$1;->this$0:Lcom/qzone/business/plusunion/plusoperation/OverScrollView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
