.class final Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ktx/TextViewKt;->d(Landroid/widget/TextView;JJIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "onAnimationUpdate",
        "com/tencent/ecommerce/base/ktx/TextViewKt$showPriceWithAnimation$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Landroid/widget/TextView;JJIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->e:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->f:J

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->h:I

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->i:I

    .line 10
    .line 11
    iput p8, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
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
    new-instance v0, Ljava/math/BigDecimal;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->e:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/math/BigDecimal;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/math/BigDecimal;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->f:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "this.add(other)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->h:I

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->i:I

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/ecommerce/base/ktx/TextViewKt$a;->m:I

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ktx/TextViewKt;->c(Landroid/widget/TextView;JIII)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
