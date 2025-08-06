.class Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/n;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->k(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->r(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->K(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onFling(FFFF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float p1, p1, p2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p2, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->o(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->a(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p2, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->t(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Landroid/widget/ImageView;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->s(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Landroid/widget/ImageView;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int p3, p3

    .line 59
    float-to-int p4, p4

    .line 60
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;->f(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->a(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onScale(FFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 8
    .line 9
    invoke-static {v1, p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->p(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 13
    .line 14
    invoke-static {v1, p3}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->q(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->e(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    cmpl-float v1, p1, v2

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->u()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    cmpg-float v0, p1, v2

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->g(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/k;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->k(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;->a:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->r(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
