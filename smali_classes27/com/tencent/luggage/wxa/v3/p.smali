.class public abstract Lcom/tencent/luggage/wxa/v3/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final synthetic a(Landroid/content/Context;F)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/v3/p;->b(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/p;->c(Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;F)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/p;->d(Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final d(Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
