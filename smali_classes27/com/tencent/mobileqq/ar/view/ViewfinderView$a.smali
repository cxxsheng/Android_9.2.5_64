.class Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ViewfinderView;->c(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Lcom/tencent/mobileqq/ar/view/ViewfinderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ViewfinderView;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;->e:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;->e:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->a(Lcom/tencent/mobileqq/ar/view/ViewfinderView;F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;->e:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x6

    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x6

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x6

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->postInvalidate(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
