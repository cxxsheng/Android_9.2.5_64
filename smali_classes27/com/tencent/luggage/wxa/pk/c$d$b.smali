.class public Lcom/tencent/luggage/wxa/pk/c$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/pk/c$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c$d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->a:I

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->h(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->a:I

    .line 27
    .line 28
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->a:I

    .line 33
    .line 34
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v4, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->a:I

    .line 39
    .line 40
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->i(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->j(Lcom/tencent/luggage/wxa/pk/c;)Landroid/view/ViewStub;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pk/c;->d(Lcom/tencent/luggage/wxa/pk/c;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$d$b;->b:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pk/c;->f(Lcom/tencent/luggage/wxa/pk/c;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    xor-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
