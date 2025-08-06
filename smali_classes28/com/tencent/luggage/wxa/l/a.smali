.class public abstract Lcom/tencent/luggage/wxa/l/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l/a$c;,
        Lcom/tencent/luggage/wxa/l/a$b;
    }
.end annotation


# direct methods
.method public static a(I)I
    .locals 1

    const v0, 0x7fffffff

    .line 64
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/l/a;->a(II)I

    move-result p0

    return p0
.end method

.method public static a(II)I
    .locals 2

    .line 65
    rem-int/lit8 v0, p0, 0x10

    if-nez v0, :cond_0

    return p0

    :cond_0
    rsub-int/lit8 v1, v0, 0x10

    add-int/2addr v1, p0

    if-ge v1, p1, :cond_1

    return v1

    :cond_1
    sub-int/2addr p0, v0

    return p0
.end method

.method public static a(Landroid/content/Context;)J
    .locals 4

    const-string/jumbo v0, "activity"

    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 71
    :cond_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 72
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 73
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static a(IIIF)Landroid/graphics/Point;
    .locals 5

    if-lez p0, :cond_9

    if-gtz p1, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_2

    :cond_1
    div-float p3, v0, p3

    :cond_2
    int-to-float v3, p1

    mul-float/2addr v3, p3

    int-to-float v4, p0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    div-float/2addr v0, p3

    if-nez v3, :cond_6

    .line 58
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p1, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-eq p2, v2, :cond_5

    if-ne p2, v1, :cond_4

    goto :goto_1

    .line 59
    :cond_4
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    .line 60
    :cond_5
    :goto_1
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    .line 61
    :cond_6
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p1, p0

    div-float/2addr p1, v0

    float-to-int p1, p1

    if-eq p2, v2, :cond_8

    if-ne p2, v1, :cond_7

    goto :goto_2

    .line 62
    :cond_7
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    .line 63
    :cond_8
    :goto_2
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/graphics/Point;Landroid/graphics/Point;Z)Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;
    .locals 6

    .line 46
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 47
    iget v1, p1, Landroid/graphics/Point;->y:I

    if-eqz p2, :cond_0

    .line 48
    iget v2, p0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v2, p0, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p2, :cond_1

    .line 49
    iget v3, p0, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_1
    iget v3, p0, Landroid/graphics/Point;->y:I

    :goto_1
    if-ge v0, v2, :cond_2

    if-ge v1, v3, :cond_2

    int-to-float v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    int-to-float v5, v3

    div-float/2addr v4, v5

    goto :goto_2

    :cond_2
    const/high16 v4, -0x40800000    # -1.0f

    :goto_2
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_3

    int-to-float v2, v2

    mul-float/2addr v2, v4

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    :cond_3
    int-to-float v4, v1

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v4, v2

    float-to-int v2, v4

    .line 51
    :goto_3
    rem-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    if-eqz p3, :cond_5

    .line 52
    iget v3, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/l/a;->a(II)I

    move-result v2

    :cond_5
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p0, v3, v4

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p3, 0x4

    aput-object p0, v3, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p2, 0x5

    aput-object p0, v3, p2

    const-string/jumbo p0, "getCropPreviewSizeWithHeight, previewSize: %s, displaySize: %s, width: %s, newWidth: %s, makeMediaCodecHappy %s, , isRoate: %s"

    const-string/jumbo p2, "MicroMsg.CameraSizeUtil"

    .line 54
    invoke-static {p2, p0, v3}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    iget p0, p1, Landroid/graphics/Point;->x:I

    if-le v2, p0, :cond_7

    if-lez v5, :cond_6

    goto :goto_4

    :cond_6
    const-string/jumbo p0, "can not adapt to screen"

    .line 56
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 57
    :cond_7
    :goto_4
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static a(Ljava/util/List;Landroid/graphics/Point;ZI)Landroid/graphics/Point;
    .locals 3

    .line 36
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 37
    iget p1, p1, Landroid/graphics/Point;->y:I

    mul-int/2addr p1, p3

    .line 38
    rem-int v1, p1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 39
    :cond_0
    div-int/2addr p1, v0

    if-eqz p2, :cond_1

    xor-int p2, p3, p1

    xor-int/2addr p1, p2

    xor-int/2addr p2, p1

    goto :goto_0

    :cond_1
    move p2, p3

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v1

    if-ne v1, p2, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v1

    if-ne v1, p1, :cond_3

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v0, "MicroMsg.CameraSizeUtil"

    const-string/jumbo v1, "findEqualsPrewviewSize FindBestSize %d %d"

    invoke-static {v0, v1, p0, p3}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 44
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, p3, :cond_2

    :cond_4
    return-object v2
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Landroid/graphics/Point;IIZ)Lcom/tencent/luggage/wxa/l/a$c;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    .line 2
    :cond_0
    new-instance v5, Lcom/tencent/luggage/wxa/l/a$b;

    invoke-direct {v5, v4}, Lcom/tencent/luggage/wxa/l/a$b;-><init>(Lcom/tencent/luggage/wxa/l/a$a;)V

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/l/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "supportedPreviewSizes: %s"

    const-string/jumbo v7, "MicroMsg.CameraSizeUtil"

    invoke-static {v7, v6, v5}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget v5, v1, Landroid/graphics/Point;->x:I

    int-to-float v6, v5

    iget v8, v1, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    aput-object v5, v8, v9

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x1

    aput-object v5, v8, v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v8, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v8, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v8, v6

    const-string/jumbo v5, "screen.x: %d, screen.y: %d, ratio: %f, upperBoundPrewview: %s lowerBoundPreView: %s"

    .line 6
    invoke-static {v7, v5, v8}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/content/Context;)J

    move-result-wide v5

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "systemAvailableMemInMB: %d"

    invoke-static {v7, v6, v5}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    new-instance v5, Lcom/tencent/luggage/wxa/l/a$c;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/l/a$c;-><init>()V

    .line 10
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/l/a;->a(Ljava/util/List;Landroid/graphics/Point;ZI)Landroid/graphics/Point;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    if-eqz v6, :cond_1

    .line 11
    invoke-static {v1, v6, v3}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/graphics/Point;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v5, Lcom/tencent/luggage/wxa/l/a$c;->b:Landroid/graphics/Point;

    .line 12
    iget-object v0, v5, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    invoke-static {v1, v0, v3, v10}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v5, Lcom/tencent/luggage/wxa/l/a$c;->c:Landroid/graphics/Point;

    goto/16 :goto_1

    .line 13
    :cond_1
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/k/q;

    .line 15
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v11

    iput v11, v6, Landroid/graphics/Point;->x:I

    .line 16
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v11

    iput v11, v6, Landroid/graphics/Point;->y:I

    .line 17
    iget v12, v6, Landroid/graphics/Point;->x:I

    if-ne v12, v11, :cond_2

    const-string/jumbo v8, "exclude square curSize: %s"

    .line 18
    invoke-static {v7, v8, v6}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_2
    iget v13, v1, Landroid/graphics/Point;->y:I

    iget v14, v1, Landroid/graphics/Point;->x:I

    const-string/jumbo v15, "screen ratio is differ from preview ratio and unSupport preview is "

    if-le v13, v14, :cond_3

    if-lt v11, v12, :cond_4

    .line 20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-gt v11, v12, :cond_4

    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-static {v1, v6, v3}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/graphics/Point;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object v8

    if-nez v8, :cond_5

    const-string/jumbo v8, "curSize: %s, can not find crop size"

    .line 23
    invoke-static {v7, v8, v6}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v11, "preViewPoint: %s --> bestSize %s "

    .line 24
    invoke-static {v7, v11, v6, v8}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v11, Landroid/graphics/Point;

    iget v12, v8, Landroid/graphics/Point;->x:I

    iget v13, v8, Landroid/graphics/Point;->y:I

    invoke-direct {v11, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    iput-object v11, v5, Lcom/tencent/luggage/wxa/l/a$c;->e:Landroid/graphics/Point;

    .line 26
    new-instance v11, Landroid/graphics/Point;

    iget v12, v6, Landroid/graphics/Point;->x:I

    iget v13, v6, Landroid/graphics/Point;->y:I

    invoke-direct {v11, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    iput-object v11, v5, Lcom/tencent/luggage/wxa/l/a$c;->d:Landroid/graphics/Point;

    .line 27
    invoke-static {v1, v6, v3, v10}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;

    move-result-object v11

    iput-object v11, v5, Lcom/tencent/luggage/wxa/l/a$c;->f:Landroid/graphics/Point;

    .line 28
    iget v11, v8, Landroid/graphics/Point;->x:I

    iget v12, v8, Landroid/graphics/Point;->y:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v11, v2, :cond_7

    .line 29
    iget v0, v8, Landroid/graphics/Point;->x:I

    iget v2, v8, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v11, p4

    if-ge v0, v11, :cond_6

    return-object v4

    .line 30
    :cond_6
    new-instance v0, Landroid/graphics/Point;

    iget v2, v6, Landroid/graphics/Point;->x:I

    iget v4, v6, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 31
    iput-object v0, v5, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 32
    iput-object v8, v5, Lcom/tencent/luggage/wxa/l/a$c;->b:Landroid/graphics/Point;

    .line 33
    invoke-static {v1, v0, v3, v10}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, v5, Lcom/tencent/luggage/wxa/l/a$c;->c:Landroid/graphics/Point;

    .line 34
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "find bestPreviewSize  %s -> %s findcount %d"

    invoke-static {v7, v2, v0, v8, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v10

    goto :goto_1

    :cond_7
    move/from16 v11, p4

    goto/16 :goto_0

    .line 35
    :cond_8
    :goto_1
    iget-object v0, v5, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    iget-object v1, v5, Lcom/tencent/luggage/wxa/l/a$c;->b:Landroid/graphics/Point;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "final tryFindBestSize PrewviewSize %s cropSize %s findcount %d"

    invoke-static {v7, v3, v0, v1, v2}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Landroid/graphics/Point;IZ)Lcom/tencent/luggage/wxa/l/a$c;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/content/Context;Ljava/util/List;Landroid/graphics/Point;IIZ)Lcom/tencent/luggage/wxa/l/a$c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 66
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 67
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/k/q;

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "||"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/Point;Landroid/graphics/Point;Z)Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;
    .locals 6

    .line 24
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 25
    iget v1, p1, Landroid/graphics/Point;->y:I

    if-eqz p2, :cond_0

    .line 26
    iget v2, p0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v2, p0, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p2, :cond_1

    .line 27
    iget v3, p0, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_1
    iget v3, p0, Landroid/graphics/Point;->y:I

    :goto_1
    int-to-float v4, v0

    int-to-float v3, v3

    int-to-float v2, v2

    div-float v5, v3, v2

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 28
    rem-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    int-to-float v5, v1

    div-float/2addr v2, v3

    mul-float/2addr v5, v2

    float-to-int v2, v5

    if-eqz p3, :cond_3

    .line 29
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/l/a;->a(II)I

    move-result v4

    :cond_3
    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 v3, 0x1

    aput-object p0, v1, v3

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x2

    aput-object p0, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x3

    aput-object p0, v1, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p3, 0x4

    aput-object p0, v1, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p3, 0x5

    aput-object p0, v1, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p2, 0x6

    aput-object p0, v1, p2

    const-string/jumbo p0, "getCropPreviewSizeWithHeight, previewSize: %s, displaySize: %s, width: %s, newHeight: %s makeMediaCodecHappy %s, newWidth: %s, isRoate: %s"

    const-string/jumbo p2, "MicroMsg.CameraSizeUtil"

    .line 31
    invoke-static {p2, p0, v1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget p0, p1, Landroid/graphics/Point;->y:I

    if-gt v4, p0, :cond_4

    iget p0, p1, Landroid/graphics/Point;->x:I

    if-gt v0, p0, :cond_4

    .line 33
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v0, v4}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_4
    const-string/jumbo p0, "can not adapt to screen"

    .line 34
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Landroid/graphics/Point;IZ)Lcom/tencent/luggage/wxa/l/a$c;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/l/a$b;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/l/a$b;-><init>(Lcom/tencent/luggage/wxa/l/a$a;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tryFindPreviewSizeAnyWay supportedPreviewSizes: %s"

    const-string/jumbo v2, "MicroMsg.CameraSizeUtil"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v3, p2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p2, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v3, "MicroMsg.CameraSizeUtil"

    const-string/jumbo v4, "screen.x: %d, screen.y: %d, ratio: %f, upperBoundPrewview: %s"

    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/content/Context;)J

    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "systemAvailableMemInMB: %d"

    invoke-static {v2, v0, p0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    new-instance p0, Lcom/tencent/luggage/wxa/l/a$c;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l/a$c;-><init>()V

    .line 8
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/luggage/wxa/l/a;->a(Ljava/util/List;Landroid/graphics/Point;ZI)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p2, v0, p4}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/graphics/Point;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l/a$c;->b:Landroid/graphics/Point;

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    const/4 p3, 0x1

    invoke-static {p2, p1, p4, p3}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/graphics/Point;Landroid/graphics/Point;ZZ)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l/a$c;->c:Landroid/graphics/Point;

    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 12
    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v3, p2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v3, p2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/k/q;

    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v3

    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v3

    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 16
    iget v4, v0, Landroid/graphics/Point;->x:I

    if-ne v4, v3, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, p3, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v4, 0x7d0

    if-le v3, v4, :cond_4

    goto :goto_0

    .line 19
    :cond_4
    invoke-static {p2, v0, p4}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/graphics/Point;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 20
    :cond_5
    new-instance p1, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result p2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 22
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/l/a$c;->b:Landroid/graphics/Point;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo p4, "final tryFindBestSize PrewviewSize %s cropSize %s findcount %d with any way"

    invoke-static {v2, p4, p1, p2, p3}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
