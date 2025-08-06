.class public abstract Lcom/tencent/luggage/wxa/ln/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:F = -1.0f

.field public static final b:Landroid/util/SparseIntArray;

.field public static c:F

.field public static d:Z

.field public static e:Z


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
    sput-object v0, Lcom/tencent/luggage/wxa/ln/a;->b:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/luggage/wxa/ln/a;->d:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/tencent/luggage/wxa/ln/a;->e:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;)F
    .locals 0

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/tencent/luggage/wxa/ln/a;->a:F

    return p0
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;)F

    move-result p0

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static a(FF)Z
    .locals 2

    sub-float/2addr p0, p1

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    if-nez p0, :cond_0

    const-string/jumbo p0, "MicroMsg.ResourceHelper"

    const-string/jumbo v0, "get heightPixels but context is null"

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string/jumbo p1, "MicroMsg.ResourceHelper"

    const-string/jumbo v1, "get color, resId %d, but context is null"

    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string/jumbo p1, "MicroMsg.ResourceHelper"

    const-string/jumbo v1, "get dimension pixel size, resId %d, but context is null"

    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 2
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ln/a;->b:Landroid/util/SparseIntArray;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gtz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 6
    monitor-enter v1

    .line 7
    :try_start_1
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 8
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return v0

    :catchall_1
    move-exception p0

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 10
    sget-boolean v0, Lcom/tencent/luggage/wxa/ln/a;->d:Z

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "screenResolution_isModifyDensity"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/tencent/luggage/wxa/ln/a;->e:Z

    .line 12
    sput-boolean v1, Lcom/tencent/luggage/wxa/ln/a;->d:Z

    .line 13
    :cond_0
    sget-boolean p0, Lcom/tencent/luggage/wxa/ln/a;->e:Z

    return p0
.end method

.method public static d(Landroid/content/Context;)F
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_0
    const p0, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public static d(Landroid/content/Context;I)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->f(Landroid/content/Context;)F

    move-result v0

    const v1, 0x3fb33333    # 1.4f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static e(Landroid/content/Context;)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v1

    const-string/jumbo v2, "text_size_scale_key"

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lcom/tencent/luggage/wxa/un/f0;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 6
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    :goto_0
    return v0
.end method

.method public static e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string/jumbo p1, "MicroMsg.ResourceHelper"

    const-string/jumbo v0, "get drawable, resId %d, but context is null"

    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)F
    .locals 3

    .line 3
    sget v0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    .line 4
    sput v1, Lcom/tencent/luggage/wxa/ln/a;->c:F

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->e(Landroid/content/Context;)F

    move-result v0

    sput v0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    .line 6
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/ln/a;->d:Z

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "screenResolution_isModifyDensity"

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/tencent/luggage/wxa/ln/a;->e:Z

    .line 8
    sput-boolean v2, Lcom/tencent/luggage/wxa/ln/a;->d:Z

    .line 9
    :cond_2
    sget-boolean p0, Lcom/tencent/luggage/wxa/ln/a;->e:Z

    if-eqz p0, :cond_4

    sget p0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ln/a;->a(FF)Z

    move-result p0

    if-nez p0, :cond_3

    sget p0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ln/a;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 10
    :cond_3
    sput v1, Lcom/tencent/luggage/wxa/ln/a;->c:F

    .line 11
    :cond_4
    sget p0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    return p0
.end method

.method public static f(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string/jumbo p1, "MicroMsg.ResourceHelper"

    const-string/jumbo v0, "get string, resId %d, but context is null"

    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x3f8f5c29    # 1.12f

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3fa00000    # 1.25f

    .line 12
    .line 13
    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->f(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/luggage/wxa/ln/a;->c:F

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->g(Landroid/content/Context;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
