.class public Lcom/tencent/luggage/wxa/u1/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u1/a;->h()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/a$d;->b:Lcom/tencent/luggage/wxa/u1/a;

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
    iput p1, p0, Lcom/tencent/luggage/wxa/u1/a$d;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$d;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/a;->d(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/u1/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/u1/a$d;->a:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr p1, v1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/u1/g;->a(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/a$d;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/a;->d(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/u1/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/u1/g;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
