.class public Lcom/tencent/luggage/wxa/pk/c$d$a;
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

.field public final synthetic b:Landroid/view/ViewParent;

.field public final synthetic c:Lcom/tencent/luggage/wxa/pk/c$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c$d;ILandroid/view/ViewParent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->b:Landroid/view/ViewParent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->a:I

    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pk/c;->e(Lcom/tencent/luggage/wxa/pk/c;)Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pk/c;->f(Lcom/tencent/luggage/wxa/pk/c;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    xor-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/pk/c;->a(Lcom/tencent/luggage/wxa/pk/c;IZ)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$d$a;->c:Lcom/tencent/luggage/wxa/pk/c$d;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/pk/c$d$a$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/c$d$a$a;-><init>(Lcom/tencent/luggage/wxa/pk/c$d$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pk/c;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
