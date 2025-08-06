.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final e:[I


# instance fields
.field private final a:[F

.field private b:[F

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->b:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 15
    .line 16
    return-void
.end method

.method private c()[F
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method


# virtual methods
.method public a(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->b:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget v0, v0, p1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    :goto_1
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    return v0

    .line 24
    :cond_3
    sget-object v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e:[I

    .line 25
    .line 26
    aget v3, v2, p1

    .line 27
    .line 28
    and-int/2addr v3, v1

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 32
    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    return p1

    .line 36
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->d:Z

    .line 37
    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq p1, v3, :cond_6

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-ne p1, v3, :cond_5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_5
    const/4 p1, 0x5

    .line 48
    goto :goto_3

    .line 49
    :cond_6
    :goto_2
    const/4 p1, 0x4

    .line 50
    :goto_3
    aget v3, v2, p1

    .line 51
    .line 52
    and-int/2addr v3, v1

    .line 53
    if-eqz v3, :cond_7

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 56
    .line 57
    aget p1, v0, p1

    .line 58
    .line 59
    return p1

    .line 60
    :cond_7
    const/16 p1, 0x8

    .line 61
    .line 62
    aget v2, v2, p1

    .line 63
    .line 64
    and-int/2addr v1, v2

    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 68
    .line 69
    aget p1, v0, p1

    .line 70
    .line 71
    return p1

    .line 72
    :cond_8
    return v0
.end method

.method b(II)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 11
    .line 12
    aget p1, p2, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    return p1
.end method

.method d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->b:[F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->d:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public e(IF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a:[F

    .line 13
    .line 14
    aput p2, v0, p1

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e:[I

    .line 25
    .line 26
    aget p1, v0, p1

    .line 27
    .line 28
    not-int p1, p1

    .line 29
    and-int/2addr p1, p2

    .line 30
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e:[I

    .line 36
    .line 37
    aget p1, v0, p1

    .line 38
    .line 39
    or-int/2addr p1, p2

    .line 40
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 41
    .line 42
    :goto_0
    iget p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->c:I

    .line 43
    .line 44
    sget-object p2, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e:[I

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    aget v0, p2, v0

    .line 49
    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    aget v0, p2, v0

    .line 56
    .line 57
    and-int/2addr v0, p1

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aget p2, p2, v0

    .line 62
    .line 63
    and-int/2addr p1, p2

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    move v1, v2

    .line 67
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->d:Z

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v1
.end method
