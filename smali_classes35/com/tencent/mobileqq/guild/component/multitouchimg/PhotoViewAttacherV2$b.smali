.class Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->k(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/n;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->d(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->d(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/View$OnLongClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/widget/ImageView;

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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sub-float p2, p1, p3

    .line 3
    .line 4
    sub-float/2addr p1, p4

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->o(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->o(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/f;->onDrag(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;

    .line 23
    .line 24
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->J(FF)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
