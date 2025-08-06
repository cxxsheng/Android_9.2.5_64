.class public abstract Lcom/tencent/luggage/wxa/mo/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:F = -1.0f

.field public static b:F = 1.0f

.field public static c:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mo/o;->c:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)F
    .locals 2

    if-eqz p0, :cond_0

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/mo/o;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/tencent/luggage/wxa/mo/o;->a:F

    .line 4
    :cond_0
    sget p0, Lcom/tencent/luggage/wxa/mo/o;->a:F

    return p0
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;)F

    move-result p0

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)F
    .locals 0

    .line 1
    sget p0, Lcom/tencent/luggage/wxa/mo/o;->b:F

    return p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 2

    .line 2
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 4
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "get dimension pixel size, resId %d, but context is null"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-array p1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "WeUIResHelper"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/mo/o;->c:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object p0, Lcom/tencent/luggage/wxa/mo/o;->c:Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return v0
.end method
