.class public Lcom/tencent/guild/nova/render/core/image/i;
.super Lcom/tencent/guild/nova/render/core/image/h;
.source "P"


# static fields
.field private static final a:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/i;->a:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/image/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/guild/nova/render/core/core/h;I)I
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/core/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/h;->c()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/h;->c()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/h;->c()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_1
    :goto_0
    if-gtz p2, :cond_2

    .line 33
    .line 34
    const/16 p1, 0x168

    .line 35
    .line 36
    invoke-static {p1}, Lhl0/b;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_2
    return p2
.end method

.method private c(IIII)[I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-lez p2, :cond_4

    .line 5
    .line 6
    if-ltz p1, :cond_4

    .line 7
    .line 8
    if-lez p3, :cond_4

    .line 9
    .line 10
    if-gtz p4, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    int-to-float v3, p1

    .line 14
    int-to-float v4, p2

    .line 15
    div-float/2addr v3, v4

    .line 16
    int-to-float v4, p3

    .line 17
    int-to-float v5, p4

    .line 18
    div-float/2addr v4, v5

    .line 19
    cmpl-float v3, v4, v3

    .line 20
    .line 21
    if-lez v3, :cond_2

    .line 22
    .line 23
    new-array p2, v2, [I

    .line 24
    .line 25
    if-le p3, p1, :cond_1

    .line 26
    .line 27
    aput p1, p2, v1

    .line 28
    .line 29
    mul-int/2addr p4, p1

    .line 30
    div-int/2addr p4, p3

    .line 31
    aput p4, p2, v0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    aput p3, p2, v1

    .line 35
    .line 36
    aput p4, p2, v0

    .line 37
    .line 38
    :goto_0
    return-object p2

    .line 39
    :cond_2
    new-array p1, v2, [I

    .line 40
    .line 41
    if-le p4, p2, :cond_3

    .line 42
    .line 43
    mul-int/2addr p3, p2

    .line 44
    div-int/2addr p3, p4

    .line 45
    aput p3, p1, v1

    .line 46
    .line 47
    aput p2, p1, v0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    aput p3, p1, v1

    .line 51
    .line 52
    aput p4, p1, v0

    .line 53
    .line 54
    :goto_1
    return-object p1

    .line 55
    :cond_4
    :goto_2
    new-array v2, v2, [I

    .line 56
    .line 57
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    aput p1, v2, v1

    .line 62
    .line 63
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aput p1, v2, v0

    .line 68
    .line 69
    return-object v2
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/image/a;)Landroid/graphics/Rect;
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->b()Lcom/tencent/guild/nova/render/core/image/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->b()Lcom/tencent/guild/nova/render/core/image/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/guild/nova/render/core/image/g;->a:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->b()Lcom/tencent/guild/nova/render/core/image/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/guild/nova/render/core/image/g;->b:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->b()Lcom/tencent/guild/nova/render/core/image/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/guild/nova/render/core/image/g;->a:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/guild/nova/render/core/image/g$a;->a:F

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->b()Lcom/tencent/guild/nova/render/core/image/g;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/tencent/guild/nova/render/core/image/g;->b:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/guild/nova/render/core/image/g$a;->a:F

    .line 47
    .line 48
    float-to-int v2, v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->f()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/guild/nova/render/core/image/i;->a:Landroid/graphics/Rect;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->b()Lcom/tencent/guild/nova/render/core/image/g;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->d()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/image/a;->c()Lcom/tencent/guild/nova/render/core/core/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/tencent/guild/nova/render/core/image/i;->d(Lcom/tencent/guild/nova/render/core/image/g;Landroid/graphics/Rect;ILcom/tencent/guild/nova/render/core/core/h;)Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p1

    .line 86
    :catch_0
    sget-object p1, Lcom/tencent/guild/nova/render/core/image/i;->a:Landroid/graphics/Rect;

    .line 87
    .line 88
    return-object p1
.end method

.method protected d(Lcom/tencent/guild/nova/render/core/image/g;Landroid/graphics/Rect;ILcom/tencent/guild/nova/render/core/core/h;)Landroid/graphics/Rect;
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/core/image/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/nova/render/core/core/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p1, Lcom/tencent/guild/nova/render/core/image/g;->a:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "%"

    .line 10
    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/guild/nova/render/core/image/g$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    invoke-direct {p0, p4, p3}, Lcom/tencent/guild/nova/render/core/image/i;->b(Lcom/tencent/guild/nova/render/core/core/h;I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    int-to-float p4, p4

    .line 34
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr p4, v0

    .line 40
    int-to-float p3, p3

    .line 41
    iget-object p1, p1, Lcom/tencent/guild/nova/render/core/image/g;->a:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/guild/nova/render/core/image/g$a;->a:F

    .line 44
    .line 45
    const/high16 v0, 0x42c80000    # 100.0f

    .line 46
    .line 47
    div-float/2addr p1, v0

    .line 48
    mul-float/2addr p3, p1

    .line 49
    const/high16 p1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    add-float/2addr p3, p1

    .line 52
    float-to-int p3, p3

    .line 53
    int-to-float v0, p3

    .line 54
    div-float/2addr v0, p4

    .line 55
    add-float/2addr v0, p1

    .line 56
    float-to-int p1, v0

    .line 57
    new-instance p4, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p4, v1, v1, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    return-object p4

    .line 63
    :cond_1
    const/4 p4, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/guild/nova/render/core/image/g;->a:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/guild/nova/render/core/image/g$a;->a:F

    .line 71
    .line 72
    cmpl-float v3, v2, p4

    .line 73
    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    float-to-int v2, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/guild/nova/render/core/image/g;->b:Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget p1, p1, Lcom/tencent/guild/nova/render/core/image/g$a;->a:F

    .line 89
    .line 90
    cmpl-float p4, p1, p4

    .line 91
    .line 92
    if-lez p4, :cond_3

    .line 93
    .line 94
    float-to-int p1, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_2
    const/16 p4, 0x258

    .line 101
    .line 102
    invoke-static {p4}, Lhl0/b;->b(I)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-direct {p0, p3, p4, v2, p1}, Lcom/tencent/guild/nova/render/core/image/i;->c(IIII)[I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p3, Landroid/graphics/Rect;

    .line 111
    .line 112
    aget p4, p1, v1

    .line 113
    .line 114
    aget p1, p1, v0

    .line 115
    .line 116
    invoke-direct {p3, v1, v1, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-object p3

    .line 120
    :catch_0
    return-object p2
.end method
