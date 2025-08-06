.class Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->A(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

.field final synthetic i:Z

.field final synthetic m:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;Landroid/widget/RelativeLayout$LayoutParams;IILcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->m:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->h:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->e:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->f:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr p1, v2

    .line 19
    float-to-int p1, p1

    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    if-lt v1, p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->m:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt v1, p1, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->h:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isAnimating:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->m:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->i:Z

    .line 45
    .line 46
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->g(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;Landroid/widget/RelativeLayout$LayoutParams;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->h:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
