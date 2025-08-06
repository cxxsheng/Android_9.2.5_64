.class Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->f(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;)Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->f(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;)Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/d;->onDoubleTap(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->z()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->l(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->l(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/p;->onViewTap(Landroid/view/View;FF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method
