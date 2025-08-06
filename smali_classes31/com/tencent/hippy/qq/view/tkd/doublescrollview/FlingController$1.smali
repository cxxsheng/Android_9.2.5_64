.class Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x5f

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->computeDistance()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    neg-int p1, p1

    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->isFling:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->a(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->notifyNestViewToFling(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x5

    .line 37
    if-lt p1, v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->c(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    if-ge p1, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->d(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 59
    .line 60
    iget-boolean v1, p1, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->isFling:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->b(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-wide/16 v1, 0xa

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method
