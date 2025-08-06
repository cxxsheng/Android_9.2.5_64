.class public Lcom/tencent/luggage/wxa/g4/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g4/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/d$b;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d$b;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/d$b;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g4/d;->b(Lcom/tencent/luggage/wxa/g4/d;)Lcom/tencent/luggage/wxa/g4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g4/c;->getRect()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g4/d$b;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g4/d;->c(Lcom/tencent/luggage/wxa/g4/d;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g4/d$b;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v2, p1

    .line 54
    float-to-int p1, v2

    .line 55
    add-int/2addr v1, p1

    .line 56
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g4/d$b;->a:Lcom/tencent/luggage/wxa/g4/d;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g4/d;->a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
