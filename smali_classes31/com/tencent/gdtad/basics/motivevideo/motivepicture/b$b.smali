.class Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;Landroid/widget/RelativeLayout$LayoutParams;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->h:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->h:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->e:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->f:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr p1, v2

    .line 29
    add-float/2addr v1, p1

    .line 30
    float-to-int p1, v1

    .line 31
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;->h:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->b(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
