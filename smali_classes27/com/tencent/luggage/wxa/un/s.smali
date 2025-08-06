.class public abstract Lcom/tencent/luggage/wxa/un/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = -0x1

.field public static b:Z = false

.field public static c:I = -0x1

.field public static d:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Landroid/content/Context;I)I
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/content/Context;Z)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/s;->b:Z

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/un/s;->a:I

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/s;->b:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "com.tencent.mm.compatible.util.keybord.height"

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->e()Landroid/content/SharedPreferences;

    move-result-object p0

    const/16 v0, 0x2b2

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const/16 v2, 0xe6

    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/tencent/luggage/wxa/un/s;->a:I

    return p0

    .line 5
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final b(Landroid/content/Context;I)I
    .locals 4

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->d(Landroid/content/Context;)I

    move-result v0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->h(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    div-double/2addr v0, v2

    double-to-int p1, v0

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->f(Landroid/content/Context;)[I

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    .line 9
    div-int/lit8 p0, p0, 0x2

    if-le p1, p0, :cond_0

    move p1, p0

    :cond_0
    return p1

    :cond_1
    if-gtz p1, :cond_2

    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;Z)I

    move-result p1

    .line 11
    :cond_2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->c(Landroid/content/Context;)I

    move-result p0

    if-le p1, p0, :cond_3

    return p0

    :cond_3
    if-ge p1, v0, :cond_4

    return v0

    :cond_4
    return p1
.end method

.method public static final c(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/s;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget v0, Lcom/tencent/luggage/wxa/un/s;->c:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x474

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/16 v0, 0x17c

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sput p0, Lcom/tencent/luggage/wxa/un/s;->c:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->d(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final d(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/un/s;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget p0, Lcom/tencent/luggage/wxa/un/s;->d:I

    .line 13
    .line 14
    mul-int/lit8 p0, p0, 0x3

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/16 v0, 0xe6

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/s;->a(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sput p0, Lcom/tencent/luggage/wxa/un/s;->d:I

    .line 24
    .line 25
    return p0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->f(Landroid/content/Context;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget p0, p0, v1

    .line 10
    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    :goto_0
    return v1
.end method

.method public static f(Landroid/content/Context;)[I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    instance-of v1, p0, Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 32
    .line 33
    .line 34
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    aput p0, v0, v3

    .line 37
    .line 38
    iget p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 39
    .line 40
    aput p0, v0, v2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "window"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/view/WindowManager;

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aput v1, v0, v3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    aput p0, v0, v2

    .line 67
    .line 68
    :goto_0
    return-object v0
.end method

.method public static final g(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/s;->b(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->e(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
