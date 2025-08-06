.class Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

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
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View$OnLongClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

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
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onScroll distanceX:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " distanceY:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "PhotoViewAttacher"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    sub-float p2, p1, p3

    .line 37
    .line 38
    sub-float/2addr p1, p4

    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->n(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/c;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->n(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/c;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/c;->onDrag(FF)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;->d:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 57
    .line 58
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->L(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method
