.class public Lcom/tencent/luggage/wxa/d2/a;
.super Lcom/tencent/luggage/wxa/pk/r;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pk/r;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public X()Lcom/tencent/luggage/wxa/pk/n$a;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pk/r;->X()Lcom/tencent/luggage/wxa/pk/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/pk/n$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pk/n$a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pk/n$a;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const v5, 0x7f070468

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v4, v5}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f070453

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const v6, 0x7f070467

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5, v6}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v4, v5

    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pk/n$a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/pk/n$a;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pk/r;->a(Lcom/tencent/luggage/wxa/ic/l;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getSafeAreaInsets()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    return v0
.end method
