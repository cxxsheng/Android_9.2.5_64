.class public Lcom/tencent/luggage/wxa/u1/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u1/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/u1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/a$c;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/a;->c(Lcom/tencent/luggage/wxa/u1/a;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/u1/a$c;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/a$c;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/a;->d(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/u1/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/u1/g;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$c;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/a;->d(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/u1/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v1, p0, Lcom/tencent/luggage/wxa/u1/a$c;->a:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    mul-float/2addr p1, v1

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/u1/g;->a(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/a$c;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/a;->d(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/u1/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/u1/g;->requestLayout()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
