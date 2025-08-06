.class public Lcom/tencent/luggage/wxa/pk/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pk/n;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/r;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/pk/r$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/r$a;-><init>(Lcom/tencent/luggage/wxa/pk/r;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/r;->b:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/pk/r$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/r$b;-><init>(Lcom/tencent/luggage/wxa/pk/r;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/r;->c:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pk/r;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/r;->a:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method


# virtual methods
.method public O()Lcom/tencent/luggage/wxa/pk/n$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pk/n$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/r;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/16 v2, 0x60

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v1, v2

    .line 29
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/r;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f070462

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/pk/n$b;-><init>(II)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public X()Lcom/tencent/luggage/wxa/pk/n$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/r;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 16
    .line 17
    const v2, 0x7f070462

    .line 18
    .line 19
    .line 20
    const v3, 0x7f07008e

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/pk/n$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f070454

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v0, v4, v1, v2, v4}, Lcom/tencent/luggage/wxa/pk/n$a;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/pk/n$a;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->c()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int/2addr v1, v2

    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r;->b()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f070455

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/pk/r;->a(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {v0, v4, v1, v2, v4}, Lcom/tencent/luggage/wxa/pk/n$a;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;I)I
    .locals 0

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/r;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;)I
    .locals 3

    const-string/jumbo v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/f;->getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p1, Lcom/tencent/luggage/wxa/xj/c$c;->b:I

    const/16 v2, 0x8

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/tencent/luggage/wxa/xj/c$c;->a:I

    :cond_2
    :goto_0
    return v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/r;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/r;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method
