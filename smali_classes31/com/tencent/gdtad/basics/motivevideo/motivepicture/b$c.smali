.class Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;Landroid/widget/RelativeLayout$LayoutParams;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->i:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->i:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->b(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->e:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, p1

    .line 26
    float-to-int v1, v1

    .line 27
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->f:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->h:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr p1, v2

    .line 36
    sub-float/2addr v1, p1

    .line 37
    float-to-int p1, v1

    .line 38
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;->i:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->b(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
