.class Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->b(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->f(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->c(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->c(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;-><init>(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->b(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v2, v1

    .line 67
    invoke-static {v0, v2}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->e(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
