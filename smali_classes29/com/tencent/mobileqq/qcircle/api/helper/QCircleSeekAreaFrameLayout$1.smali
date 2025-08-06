.class Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mockClickEvent(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/MotionEvent;

.field final synthetic e:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->d:Landroid/view/MotionEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->e:Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->d:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->access$200(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[disPatchEvent] checkMockLoop: true"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QCircleSeekAreaFrameLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->d:Landroid/view/MotionEvent;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->access$300(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->e:Landroid/view/MotionEvent;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->access$400(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->d:Landroid/view/MotionEvent;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->e:Landroid/view/MotionEvent;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->d:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->e:Landroid/view/MotionEvent;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->access$000(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
