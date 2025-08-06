.class Lcom/tencent/mobileqq/widget/CircleProgressBar$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/CircleProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/CircleProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/CircleProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar$a;->a:Lcom/tencent/mobileqq/widget/CircleProgressBar;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar$a;->a:Lcom/tencent/mobileqq/widget/CircleProgressBar;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    iput v1, p1, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar$a;->a:Lcom/tencent/mobileqq/widget/CircleProgressBar;

    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0x32

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
