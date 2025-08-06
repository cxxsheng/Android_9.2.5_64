.class Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->g(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->g(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->A()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/p;->onViewTap(Landroid/view/View;FF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method
