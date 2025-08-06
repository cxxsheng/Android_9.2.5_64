.class Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/richframework/widget/matrix/OnGestureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;->this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, v0, v1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;->this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->access$000(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/richframework/widget/matrix/OnGestureListener;->onScale(FFF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;->this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->access$100(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;->this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->access$100(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;->onScaleBegin(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;->this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->access$200(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;->this$0:Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->access$200(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;->onScaleEnd(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
