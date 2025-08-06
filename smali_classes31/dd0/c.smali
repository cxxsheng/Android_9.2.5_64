.class public Ldd0/c;
.super Lcd0/c;
.source "P"

# interfaces
.implements Lfd0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcd0/c<",
        "Lcom/tencent/ecommerce/richtext/ui/view/VTextView;",
        ">;",
        "Lfd0/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lzc0/c;Lfd0/b;Lcd0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcd0/c;-><init>(Lzc0/c;Lfd0/b;Lcd0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R(Lfd0/b;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lfd0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfd0/d;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lfd0/d;->d1(Lfd0/f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private S(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/utils/e;->g(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method protected M(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Ldd0/c;->S(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcd0/c;->M(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public O(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d()Landroid/text/Layout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcd0/c;->d:Lfd0/b;

    .line 37
    .line 38
    check-cast v1, Lfd0/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lfd0/d;->a1()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 45
    .line 46
    check-cast v2, Lfd0/d;

    .line 47
    .line 48
    invoke-virtual {v2}, Lfd0/d;->U0()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1, v1, v2}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->setRichText(ZI)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcd0/c;->d:Lfd0/b;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->m()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->setTextLayout(Landroid/text/Layout;FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public Q(Landroid/content/Context;)Lcom/tencent/ecommerce/richtext/ui/view/VTextView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->a(Ldd0/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcd0/c;->d:Lfd0/b;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldd0/c;->R(Lfd0/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public onLoadFinish(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic q(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ldd0/c;->Q(Landroid/content/Context;)Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
