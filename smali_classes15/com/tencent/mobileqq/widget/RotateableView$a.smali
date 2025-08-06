.class Lcom/tencent/mobileqq/widget/RotateableView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/RotateableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/RotateableView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/RotateableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView$a;->a:Lcom/tencent/mobileqq/widget/RotateableView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView$a;->a:Lcom/tencent/mobileqq/widget/RotateableView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/RotateableView;->a(Lcom/tencent/mobileqq/widget/RotateableView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/RotateableView;->b(Lcom/tencent/mobileqq/widget/RotateableView;F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView$a;->a:Lcom/tencent/mobileqq/widget/RotateableView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/RotateableView;->a(Lcom/tencent/mobileqq/widget/RotateableView;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, 0x43b40000    # 360.0f

    .line 20
    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView$a;->a:Lcom/tencent/mobileqq/widget/RotateableView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/RotateableView;->a(Lcom/tencent/mobileqq/widget/RotateableView;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-float/2addr v1, v0

    .line 32
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/widget/RotateableView;->b(Lcom/tencent/mobileqq/widget/RotateableView;F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView$a;->a:Lcom/tencent/mobileqq/widget/RotateableView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
