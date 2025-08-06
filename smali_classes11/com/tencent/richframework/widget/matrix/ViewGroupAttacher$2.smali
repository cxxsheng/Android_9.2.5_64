.class Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;-><init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1500(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Landroid/view/View$OnLongClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$400(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onScroll distanceX:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " distanceY:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object v0, p2, v1

    .line 35
    .line 36
    const-string/jumbo v0, "AnyViewAttacher"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    sub-float p2, p1, p3

    .line 44
    .line 45
    sub-float/2addr p1, p4

    .line 46
    iget-object p3, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->access$1300(Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;)Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p3, p2, p1}, Lcom/tencent/richframework/widget/matrix/OnGestureListener;->onDrag(FF)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher$2;->this$0:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 56
    .line 57
    invoke-virtual {p3, p2, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->isNeedToDisAllowParentInterceptEvent(FF)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method
