.class public Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

.field private e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->e()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->y(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 22
    .line 23
    sget v1, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->x:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->w(I)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Z)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->d(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j(II)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->c(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public setLineColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->w(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLineTexture(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->x(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
