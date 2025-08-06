.class public Lcom/tencent/luggage/wxa/jl/f$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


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

.field public final synthetic c:Lcom/tencent/luggage/wxa/jl/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jl/f;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/jl/f$c;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/jl/f$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f;FZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/f$c;->a:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f;I)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/luggage/wxa/jl/f$c;->b:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/jl/f;->b(Lcom/tencent/luggage/wxa/jl/f;I)I

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "startStickyAnimation, mStablePosX: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", mStablePosY: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jl/f;->b(Lcom/tencent/luggage/wxa/jl/f;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandPipContainerView"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jl/f$c;->c:Lcom/tencent/luggage/wxa/jl/f;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jl/f;->b(Lcom/tencent/luggage/wxa/jl/f;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f;II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
