.class public final Lcom/tencent/guild/nova/render/core/core/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/core/core/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/CharSequence;IIIIIZLjava/lang/Object;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p8, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p8, "rect"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->z()Lcom/tencent/guild/nova/render/core/core/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->d()I

    .line 23
    .line 24
    .line 25
    move-result p8

    .line 26
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p8

    .line 30
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p9

    .line 34
    const/4 v0, 0x0

    .line 35
    if-lez p9, :cond_0

    .line 36
    .line 37
    const/4 p9, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p9, v0

    .line 40
    :goto_0
    if-eqz p9, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p8, 0x0

    .line 44
    :goto_1
    if-eqz p8, :cond_2

    .line 45
    .line 46
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object p8, Lcom/tencent/guild/nova/render/core/core/a;->f:Lcom/tencent/guild/nova/render/core/core/a$a;

    .line 52
    .line 53
    invoke-virtual {p8}, Lcom/tencent/guild/nova/render/core/core/a$a;->a()Lcom/tencent/guild/nova/render/core/core/a;

    .line 54
    .line 55
    .line 56
    move-result-object p8

    .line 57
    invoke-virtual {p8}, Lcom/tencent/guild/nova/render/core/core/a;->d()I

    .line 58
    .line 59
    .line 60
    move-result p8

    .line 61
    :goto_2
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->f()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    div-int/lit8 p8, p1, 0x2

    .line 69
    .line 70
    add-int/2addr p4, p8

    .line 71
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->e()I

    .line 72
    .line 73
    .line 74
    move-result p8

    .line 75
    add-int/2addr p4, p8

    .line 76
    add-int/2addr p1, p4

    .line 77
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p8

    .line 81
    iput p8, p2, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    invoke-static {p7, p3, p10}, Lhl0/c;->b(ILjava/lang/CharSequence;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/r;->g()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_3
    add-int/2addr p5, v0

    .line 104
    iput p5, p2, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, p2, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    iput p6, p2, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    return-void
.end method

.method public static b(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->z()Lcom/tencent/guild/nova/render/core/core/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/r;->b(Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->t()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static d(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->l()Lcom/tencent/guild/nova/render/core/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/d;->b(Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;I)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x5L
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/guild/nova/render/core/core/f;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/guild/nova/render/core/core/f;->c:Lcom/tencent/guild/nova/render/core/core/f$a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/f$a;->a()Lcom/tencent/guild/nova/render/core/core/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/f;->b(Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static f(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->o()Lcom/tencent/guild/nova/render/core/core/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/j;->b(Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static g(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->t()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static h(Lcom/tencent/guild/nova/render/core/core/n;Landroid/text/TextPaint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->a()Lcom/tencent/guild/nova/render/core/core/q;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/q;->b(Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static i(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/r;->b(Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Lcom/tencent/guild/nova/render/core/core/n;Landroid/graphics/Paint;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->p()Lcom/tencent/guild/nova/render/core/core/s;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/s;->b(Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static k(Lcom/tencent/guild/nova/render/core/core/n;)I
    .locals 2
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->z()Lcom/tencent/guild/nova/render/core/core/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/a;->c()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public static l(Lcom/tencent/guild/nova/render/core/core/n;)I
    .locals 0
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->n()Lcom/tencent/guild/nova/render/core/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/b;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static m(Lcom/tencent/guild/nova/render/core/core/n;)Lcom/tencent/guild/nova/render/core/core/k;
    .locals 0
    .param p0    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/guild/nova/render/core/core/g;->p()Lcom/tencent/guild/nova/render/core/core/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/core/core/s;->d()Lcom/tencent/guild/nova/render/core/core/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
