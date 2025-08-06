.class public Lcom/tencent/luggage/wxa/gr/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gr/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gr/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->n(Lcom/tencent/luggage/wxa/gr/a;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    float-to-int v4, p1

    .line 75
    add-int/2addr v3, v4

    .line 76
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/luggage/wxa/gr/a;->o(Lcom/tencent/luggage/wxa/gr/a;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/a$b;->a:Lcom/tencent/luggage/wxa/gr/a;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/luggage/wxa/gr/a;->p(Lcom/tencent/luggage/wxa/gr/a;)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    float-to-int v5, v5

    .line 89
    add-int/2addr v4, v5

    .line 90
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/gr/a$d;->a(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method
