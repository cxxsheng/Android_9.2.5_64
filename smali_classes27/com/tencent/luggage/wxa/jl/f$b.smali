.class public Lcom/tencent/luggage/wxa/jl/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jl/f;->a(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/jl/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jl/f;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$b;->e:Lcom/tencent/luggage/wxa/jl/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/jl/f$b;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/jl/f$b;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jl/f$b;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/jl/f$b;->d:I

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
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/f$b;->a:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/jl/f$b;->b:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    int-to-float v3, v0

    .line 20
    sub-float/2addr v1, v3

    .line 21
    mul-float/2addr v1, p1

    .line 22
    float-to-int v1, v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/jl/f$b;->c:I

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/luggage/wxa/jl/f$b;->d:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    mul-float/2addr v3, v2

    .line 30
    int-to-float v2, v1

    .line 31
    sub-float/2addr v3, v2

    .line 32
    mul-float/2addr v3, p1

    .line 33
    float-to-int p1, v3

    .line 34
    add-int/2addr v1, p1

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$b;->e:Lcom/tencent/luggage/wxa/jl/f;

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    int-to-float v1, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f;FFZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
