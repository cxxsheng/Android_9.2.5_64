.class Lcom/tencent/mobileqq/widget/WorkSpaceView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/WorkSpaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/WorkSpaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/WorkSpaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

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
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->a(Lcom/tencent/mobileqq/widget/WorkSpaceView;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/struct/a;

    .line 33
    .line 34
    iget-short v0, v0, Lcom/tencent/mobileqq/struct/a;->d:S

    .line 35
    .line 36
    mul-int/lit16 v0, v0, 0x3e8

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-le v3, v2, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v2

    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;->a:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->a(Lcom/tencent/mobileqq/widget/WorkSpaceView;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    int-to-long v3, v0

    .line 71
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
