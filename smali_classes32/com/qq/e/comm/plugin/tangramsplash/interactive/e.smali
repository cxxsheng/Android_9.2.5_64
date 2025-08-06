.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;I)F
    .locals 4

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 38
    new-instance v1, Ljava/math/BigDecimal;

    float-to-double v2, v0

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    const/4 v3, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v1, v3, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1, p1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v0, p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getFloat fail str:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", decimalCount:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->h:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "[|]"

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 27
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    const-string/jumbo v6, "[_]"

    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 29
    array-length v6, v5

    const/4 v7, 0x2

    const-string/jumbo v8, "invalid gesture str! %s"

    const/4 v9, 0x1

    if-ne v6, v7, :cond_2

    .line 30
    aget-object v6, v5, v3

    invoke-static {v6, v9}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Ljava/lang/String;I)F

    move-result v6

    .line 31
    aget-object v5, v5, v9

    invoke-static {v5, v9}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Ljava/lang/String;I)F

    move-result v5

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v10, v6, v7

    if-eqz v10, :cond_1

    cmpl-float v7, v5, v7

    if-nez v7, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-array v1, v9, [Ljava/lang/Object;

    aput-object p0, v1, v3

    .line 33
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_2
    new-array v1, v9, [Ljava/lang/Object;

    aput-object p0, v1, v3

    .line 35
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static a(Landroid/gesture/Gesture;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/gesture/Gesture;->getStrokes()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/gesture/GestureStroke;

    if-eqz p0, :cond_4

    .line 5
    iget-object v2, p0, Landroid/gesture/GestureStroke;->points:[F

    if-nez v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Landroid/gesture/GestureStroke;->points:[F

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_3

    .line 7
    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Landroid/gesture/GestureStroke;->points:[F

    aget v4, v3, v0

    add-int/lit8 v5, v0, 0x1

    aget v3, v3, v5

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    const-string/jumbo p0, "onGesturePerformed: empty strokes"

    .line 10
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return v0
.end method

.method private static a(Ljava/util/List;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;",
            ")Z"
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "checkGestureHit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->e()D

    move-result-wide v2

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkGestureHit - data\uff1a"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff0c precision\uff1a"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 17
    :try_start_0
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/b;->a(Ljava/util/List;Ljava/util/List;)F

    move-result v1

    .line 18
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 19
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/gesture/b;->a(Ljava/util/List;Ljava/util/List;)F

    move-result p0

    .line 20
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float p0, p0

    float-to-double v4, p0

    cmpg-double p1, v4, v2

    const-string/jumbo v1, "\uff0cprecision\uff1a"

    if-gtz p1, :cond_1

    .line 21
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "interactive ad, onGestureEnd: \u8bc6\u522b\u6210\u529f\uff0c actualPrecision\uff1a"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "interactive ad, onGestureEnd: \u8bc6\u522b\u5931\u8d25\uff0c actualPrecision\uff1a"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "checkGestureHit failed"

    .line 23
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->i:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public static e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
