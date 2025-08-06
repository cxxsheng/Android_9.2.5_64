.class Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationHorizontalNoneButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;->e:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;->d:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;->e:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;->e:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;->d:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    mul-float/2addr p1, v1

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
