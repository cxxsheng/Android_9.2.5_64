.class public final Lcom/tencent/mapsdk/internal/qv;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qv$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Lcom/tencent/mapsdk/internal/aq;

.field public b:Lcom/tencent/mapsdk/internal/ga;

.field public d:[I

.field public p:[I

.field public q:I

.field public r:Lcom/tencent/map/lib/models/GeoPoint;

.field public s:I

.field public t:Lcom/tencent/mapsdk/internal/qv$a;

.field private u:Lcom/tencent/mapsdk/internal/bf;

.field private v:Z

.field private w:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;

.field private x:F

.field private y:I

.field private z:Lcom/tencent/mapsdk/internal/nd;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/aq;Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/ga;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qv;->v:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 9
    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/internal/qv;->x:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mapsdk/internal/qv;->y:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->B:Lcom/tencent/mapsdk/internal/aq;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bb;->c()Lcom/tencent/mapsdk/internal/nd;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->z:Lcom/tencent/mapsdk/internal/nd;

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lcom/tencent/mapsdk/internal/qv;->a(Lcom/tencent/mapsdk/internal/ga;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 2
    .line 3
    return v0
.end method

.method private B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->w:Z

    .line 4
    .line 5
    return v0
.end method

.method private C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->z:Z

    .line 4
    .line 5
    return v0
.end method

.method private D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 4
    .line 5
    return v0
.end method

.method private E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 4
    .line 5
    return v0
.end method

.method private F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 4
    .line 5
    return v0
.end method

.method private G()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 4
    .line 5
    return v0
.end method

.method private H()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 9
    .line 10
    return v0
.end method

.method private I()Lcom/tencent/mapsdk/internal/qv$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->t:Lcom/tencent/mapsdk/internal/qv$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private J()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/16 v2, 0x21

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "color_point_texture.png"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v2, 0x14

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "color_texture_line_v2.png"

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "color_texture_flat_style.png"

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method private K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 2
    .line 3
    return v0
.end method

.method private L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->D:Z

    .line 4
    .line 5
    return v0
.end method

.method private M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 4
    .line 5
    return v0
.end method

.method private N()Landroid/graphics/Rect;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 14
    .line 15
    if-ltz v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_7

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/map/lib/models/GeoPoint;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_0
    if-ge v1, v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/map/lib/models/GeoPoint;

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v7}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v7, v3, :cond_1

    .line 88
    .line 89
    move v3, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    if-le v7, v4, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_1
    if-ge v8, v2, :cond_3

    .line 95
    .line 96
    move v2, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-le v8, v5, :cond_4

    .line 99
    .line 100
    move v5, v8

    .line 101
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-direct {v0, v3, v5, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 111
    :goto_4
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 114
    .line 115
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 116
    .line 117
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 120
    .line 121
    return-object v0
.end method

.method private O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method private P()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 4
    .line 5
    return v0
.end method

.method private Q()[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 5
    .line 6
    iget v2, v1, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget v1, v1, Lcom/tencent/mapsdk/internal/ga;->K:I

    .line 13
    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    return-object v0
.end method

.method private R()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method private a(F)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput p1, v0, Lcom/tencent/mapsdk/internal/ga;->x:F

    return-void
.end method

.method private a(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    return-void
.end method

.method private a(II)V
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/mapsdk/internal/qv$a;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/qv$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->t:Lcom/tencent/mapsdk/internal/qv$a;

    .line 14
    iput p1, v0, Lcom/tencent/mapsdk/internal/qv$a;->a:I

    .line 15
    iput p2, v0, Lcom/tencent/mapsdk/internal/qv$a;->b:I

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ga;->b(Ljava/util/List;)Lcom/tencent/mapsdk/internal/ga;

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ga;->w:Z

    return-void
.end method

.method private a([I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ga;->t:[I

    return-void
.end method

.method private static b(Ljava/util/List;)Landroid/graphics/Rect;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    if-eqz p0, :cond_6

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 12
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v2

    .line 13
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    .line 14
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v4

    .line 15
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v0, v5, :cond_5

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/map/lib/models/GeoPoint;

    if-eqz v6, :cond_4

    .line 18
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v7

    .line 19
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v6

    if-ge v6, v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    if-le v6, v3, :cond_2

    move v3, v6

    :cond_2
    :goto_1
    if-ge v7, v1, :cond_3

    move v1, v7

    goto :goto_2

    :cond_3
    if-le v7, v4, :cond_4

    move v4, v7

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_5
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(F)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput p1, v0, Lcom/tencent/mapsdk/internal/ga;->u:F

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    return-void
.end method

.method private c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    .line 2
    iput p1, v0, Lcom/tencent/mapsdk/internal/ga;->A:F

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    return-void
.end method

.method private e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method private f()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->d:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private g()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->p:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 4
    .line 5
    return v0
.end method

.method private i()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 4
    .line 5
    return-object v0
.end method

.method private j()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->t:[I

    .line 4
    .line 5
    return-object v0
.end method

.method private k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 4
    .line 5
    return v0
.end method

.method private l()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->n:[I

    .line 4
    .line 5
    return-object v0
.end method

.method private m()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->o:[I

    .line 4
    .line 5
    return-object v0
.end method

.method private n()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->p:[Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method private z()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->r:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qv;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {v1, v2, v3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 3
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v3, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 4
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    .line 5
    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v2, v2

    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v0, v3

    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v3, v3

    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int p1, v4

    invoke-direct {v1, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final a(ILcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 8
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qv;->r:Lcom/tencent/map/lib/models/GeoPoint;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ga;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ga;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ga;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 23
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ga;->q:[I

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->d:[I

    .line 24
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ga;->r:[I

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->p:[I

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "LineOptions\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 25
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    move v2, v1

    move v3, v2

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v5

    .line 5
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v4

    if-le v5, v2, :cond_2

    move v2, v5

    :cond_2
    if-ge v5, v1, :cond_3

    move v1, v5

    :cond_3
    if-le v4, v3, :cond_4

    move v3, v4

    :cond_4
    if-ge v4, v0, :cond_1

    move v0, v4

    goto :goto_0

    .line 6
    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->t:Lcom/tencent/mapsdk/internal/qv$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Lcom/tencent/mapsdk/internal/qv$a;->a:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->B:Lcom/tencent/mapsdk/internal/aq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 4
    .line 5
    return v0
.end method

.method public final getZIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 4
    .line 5
    return v0
.end method

.method public final h_()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qv;->A:Z

    .line 3
    .line 4
    return-void
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qv;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->z:Lcom/tencent/mapsdk/internal/nd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/nd;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/qv;->A:Z

    .line 20
    .line 21
    const-string/jumbo v3, "TDZ"

    .line 22
    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 28
    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, "deleteLine..."

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/bk;->b(Lcom/tencent/mapsdk/internal/fb;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 76
    .line 77
    iget-boolean v2, v2, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$126;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk$126;-><init>(Lcom/tencent/mapsdk/internal/tk;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 85
    .line 86
    .line 87
    iput v4, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nd;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mapsdk/internal/qv;->x:F

    .line 103
    .line 104
    const/high16 v2, -0x40800000    # -1.0f

    .line 105
    .line 106
    cmpl-float v2, v1, v2

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    cmpl-float v1, v1, v0

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    :cond_3
    iput v0, p0, Lcom/tencent/mapsdk/internal/qv;->x:F

    .line 115
    .line 116
    :cond_4
    iget v0, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 117
    .line 118
    if-ne v0, v4, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$121;

    .line 127
    .line 128
    invoke-direct {v1, v0, p0}, Lcom/tencent/mapsdk/internal/tk$121;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v1, "createLine..."

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v3, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$122;

    .line 180
    .line 181
    invoke-direct {v1, v0, p0}, Lcom/tencent/mapsdk/internal/tk$122;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public final onTap(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-wide p1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 20
    .line 21
    int-to-long v2, v0

    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    return v1
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qv;->v:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$124;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/tencent/mapsdk/internal/tk$124;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setZIndex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qv;->u:Lcom/tencent/mapsdk/internal/bf;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mapsdk/internal/qv;->y:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(IF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
