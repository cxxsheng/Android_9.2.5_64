.class public final Lcom/tencent/mapsdk/internal/pu;
.super Lcom/tencent/map/lib/models/AccessibleTouchItem;
.source "P"


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/ap;

.field private b:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/AccessibleTouchItem;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pu;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pu;->a:Lcom/tencent/mapsdk/internal/ap;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    add-int v3, v1, v0

    .line 14
    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    add-int v4, v2, p0

    .line 18
    .line 19
    div-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    sub-int v5, v1, v0

    .line 22
    .line 23
    sub-int v6, p0, v2

    .line 24
    .line 25
    int-to-float v5, v5

    .line 26
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/high16 v8, 0x42200000    # 40.0f

    .line 31
    .line 32
    mul-float/2addr v7, v8

    .line 33
    cmpg-float v5, v5, v7

    .line 34
    .line 35
    const/high16 v7, 0x41a00000    # 20.0f

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    int-to-float v0, v3

    .line 40
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-float/2addr v1, v7

    .line 45
    sub-float v1, v0, v1

    .line 46
    .line 47
    float-to-int v1, v1

    .line 48
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-float/2addr v3, v7

    .line 53
    add-float/2addr v0, v3

    .line 54
    float-to-int v0, v0

    .line 55
    move v9, v1

    .line 56
    move v1, v0

    .line 57
    move v0, v9

    .line 58
    :cond_1
    int-to-float v3, v6

    .line 59
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    mul-float/2addr v5, v8

    .line 64
    cmpg-float v3, v3, v5

    .line 65
    .line 66
    if-gez v3, :cond_2

    .line 67
    .line 68
    int-to-float p0, v4

    .line 69
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-float/2addr v2, v7

    .line 74
    sub-float v2, p0, v2

    .line 75
    .line 76
    float-to-int v2, v2

    .line 77
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    mul-float/2addr v3, v7

    .line 82
    add-float/2addr p0, v3

    .line 83
    float-to-int p0, p0

    .line 84
    :cond_2
    new-instance v3, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-direct {v3, v0, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method


# virtual methods
.method public final getBounds()Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pu;->a:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ap;->j()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    add-int v4, v2, v1

    .line 23
    .line 24
    div-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    add-int v5, v3, v0

    .line 27
    .line 28
    div-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    sub-int v6, v2, v1

    .line 31
    .line 32
    sub-int v7, v0, v3

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/high16 v9, 0x42200000    # 40.0f

    .line 40
    .line 41
    mul-float/2addr v8, v9

    .line 42
    cmpg-float v6, v6, v8

    .line 43
    .line 44
    const/high16 v8, 0x41a00000    # 20.0f

    .line 45
    .line 46
    if-gez v6, :cond_2

    .line 47
    .line 48
    int-to-float v1, v4

    .line 49
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-float/2addr v2, v8

    .line 54
    sub-float v2, v1, v2

    .line 55
    .line 56
    float-to-int v2, v2

    .line 57
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    mul-float/2addr v4, v8

    .line 62
    add-float/2addr v1, v4

    .line 63
    float-to-int v1, v1

    .line 64
    move v10, v2

    .line 65
    move v2, v1

    .line 66
    move v1, v10

    .line 67
    :cond_2
    int-to-float v4, v7

    .line 68
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    mul-float/2addr v6, v9

    .line 73
    cmpg-float v4, v4, v6

    .line 74
    .line 75
    if-gez v4, :cond_3

    .line 76
    .line 77
    int-to-float v0, v5

    .line 78
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-float/2addr v3, v8

    .line 83
    sub-float v3, v0, v3

    .line 84
    .line 85
    float-to-int v3, v3

    .line 86
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    mul-float/2addr v4, v8

    .line 91
    add-float/2addr v0, v4

    .line 92
    float-to-int v0, v0

    .line 93
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 94
    .line 95
    invoke-direct {v4, v1, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    return-object v4
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pu;->a:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Accessible;->getContentDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pu;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->T()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pu;->a:Lcom/tencent/mapsdk/internal/ap;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;->onMarkerClick(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
