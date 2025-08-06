.class public Lcom/tencent/luggage/wxa/gr/a$f;
.super Lcom/tencent/luggage/wxa/gr/c$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/gr/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gr/c$c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/gr/a;Lcom/tencent/luggage/wxa/gr/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gr/a$f;-><init>(Lcom/tencent/luggage/wxa/gr/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    return p1
.end method

.method public a(Landroid/view/View;II)I
    .locals 1

    .line 85
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p3

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    .line 87
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public a(Landroid/view/View;FF)V
    .locals 6

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    cmpl-float p1, p2, v4

    if-gtz p1, :cond_0

    if-nez p1, :cond_5

    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->i(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->f(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0xa

    :goto_0
    move p1, v5

    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    cmpg-float p1, p2, v4

    if-ltz p1, :cond_2

    cmpl-float p1, p2, v4

    if-nez p1, :cond_5

    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->i(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->f(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    goto :goto_0

    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_5

    cmpg-float p2, p3, v4

    if-ltz p2, :cond_4

    cmpl-float p2, p3, v4

    if-nez p2, :cond_5

    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->i(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 70
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->h(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0xa

    neg-int p1, p1

    move v0, v5

    goto :goto_1

    :cond_5
    move p1, v5

    move v0, p1

    .line 71
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    .line 72
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/gr/a$d;

    if-eqz v0, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v5

    .line 73
    :goto_3
    invoke-interface {p3, v1}, Lcom/tencent/luggage/wxa/gr/a$d;->a(Z)I

    move-result p3

    if-ne p3, v3, :cond_8

    move v0, v5

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne p3, v1, :cond_6

    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->j(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    if-ne p1, v2, :cond_9

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    return-void

    .line 77
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->k(Lcom/tencent/luggage/wxa/gr/a;)J

    move-result-wide v3

    cmp-long p2, p2, v3

    if-gez p2, :cond_b

    goto :goto_4

    :cond_b
    move v2, v5

    :goto_4
    const-string/jumbo p2, "SwipeBackLayout"

    if-eqz v2, :cond_d

    const-string/jumbo p3, "isFreezeReleased"

    .line 78
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 80
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gr/a$d;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->m(Lcom/tencent/luggage/wxa/gr/a;)V

    return-void

    .line 82
    :cond_d
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "settleCapturedViewAt|left|"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|top|"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->f(II)Z

    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 4

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;IIII)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    const/4 p4, 0x1

    and-int/2addr p1, p4

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    int-to-float p5, p2

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->f(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p5, v0

    .line 6
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;F)F

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    int-to-float p5, p2

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->g(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p5, v0

    .line 10
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;F)F

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    int-to-float p5, p3

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->h(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p5, v0

    .line 14
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;F)F

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;I)I

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;I)I

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p1

    iget-object p5, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p5}, Lcom/tencent/luggage/wxa/gr/a;->i(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p5

    cmpg-float p1, p1, p5

    if-gez p1, :cond_3

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->a:Z

    if-nez p1, :cond_3

    .line 19
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/gr/a$f;->a:Z

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gr/c;->d()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result v1

    invoke-interface {p5, v0, v1}, Lcom/tencent/luggage/wxa/gr/a$d;->a(IF)V

    goto :goto_1

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    const/4 p5, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gr/c;->d()I

    move-result p1

    if-ne p1, p4, :cond_5

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->i(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->a:Z

    if-eqz p1, :cond_5

    .line 26
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/gr/a$f;->a:Z

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 28
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gr/a$d;->b()V

    goto :goto_2

    .line 29
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->j(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    if-ne p1, p4, :cond_6

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 35
    instance-of v2, v1, Lcom/tencent/luggage/wxa/gr/a$e;

    if-eqz v2, :cond_7

    .line 36
    check-cast v1, Lcom/tencent/luggage/wxa/gr/a$e;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gr/a$e;->a()V

    goto :goto_3

    .line 37
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->j(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    if-ne p1, p4, :cond_9

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    neg-int v0, p2

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;F)F

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    int-to-float v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;F)F

    goto :goto_4

    .line 40
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;F)F

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;F)F

    .line 42
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->k(Lcom/tencent/luggage/wxa/gr/a;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_a

    goto :goto_5

    :cond_a
    move p4, p5

    :goto_5
    if-eqz p4, :cond_b

    const-string/jumbo p1, "SwipeBackLayout-Freeze"

    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    neg-int p2, p3

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    goto :goto_6

    .line 47
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->r(Lcom/tencent/luggage/wxa/gr/a;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string/jumbo p1, "SwipeBackLayout"

    const-string/jumbo p2, "startFreezeResetAnim|onViewPositionChanged"

    .line 48
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->s(Lcom/tencent/luggage/wxa/gr/a;)V

    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->m(Lcom/tencent/luggage/wxa/gr/a;)V

    .line 51
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->q(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->p(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    :goto_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/gr/a$d;

    if-eqz p4, :cond_d

    .line 55
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p3

    invoke-interface {p2, p3, p5, p5}, Lcom/tencent/luggage/wxa/gr/a$d;->a(Landroid/view/View;II)V

    goto :goto_7

    .line 56
    :cond_d
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->n(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->q(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 58
    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->o(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/gr/a;->p(Lcom/tencent/luggage/wxa/gr/a;)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 59
    invoke-interface {p2, p3, v0, v1}, Lcom/tencent/luggage/wxa/gr/a$d;->a(Landroid/view/View;II)V

    goto :goto_7

    :cond_e
    return-void
.end method

.method public b(Landroid/view/View;)I
    .locals 0

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 1

    .line 20
    iget-object p3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p3

    and-int/lit8 p3, p3, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public b(Landroid/view/View;I)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/gr/c;->e(II)Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v3

    invoke-virtual {v3, v2, p2}, Lcom/tencent/luggage/wxa/gr/c;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;I)I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v3

    invoke-virtual {v3, v1, p2}, Lcom/tencent/luggage/wxa/gr/c;->e(II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;I)I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v3

    invoke-virtual {v3, v0, p2}, Lcom/tencent/luggage/wxa/gr/c;->e(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a;I)I

    .line 8
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/gr/a;->c(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/gr/a$d;->a(I)V

    goto :goto_1

    .line 11
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->a:Z

    .line 12
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v3

    if-eq v3, v2, :cond_8

    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v3

    if-ne v3, v1, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, p2}, Lcom/tencent/luggage/wxa/gr/c;->a(II)Z

    move-result p2

    goto :goto_3

    .line 16
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->t(Lcom/tencent/luggage/wxa/gr/a;)I

    move-result p2

    const/16 v0, 0xb

    if-ne p2, v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    .line 17
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/gr/c;->a(II)Z

    move-result p2

    :goto_3
    xor-int/2addr v2, p2

    :goto_4
    and-int/2addr p1, v2

    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/gr/a;->d(Lcom/tencent/luggage/wxa/gr/a;)Z

    move-result p2

    and-int/2addr p1, p2

    return p1
.end method

.method public c(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gr/a;->l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/a$f;->b:Lcom/tencent/luggage/wxa/gr/a;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gr/a;->e(Lcom/tencent/luggage/wxa/gr/a;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {v1, p1, v2}, Lcom/tencent/luggage/wxa/gr/a$d;->a(IF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method
