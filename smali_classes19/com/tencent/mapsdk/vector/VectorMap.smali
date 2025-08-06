.class public Lcom/tencent/mapsdk/vector/VectorMap;
.super Lcom/tencent/mapsdk/internal/bn;
.source "P"


# static fields
.field private static final A:I = 0x2

.field private static final B:I = 0x3

.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0xb

.field public static final h:I = 0xf

.field public static final i:I = 0x12

.field public static final j:F

.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final v:I = 0x0

.field public static final w:I = 0x1

.field public static final x:I = 0x2

.field public static final y:I = 0x3

.field private static final z:I = 0x1


# instance fields
.field private C:Lcom/tencent/mapsdk/internal/ag;

.field private D:Lcom/tencent/tencentmap/mapsdk/maps/Projection;

.field private E:Lcom/tencent/mapsdk/internal/ab;

.field private F:Lcom/tencent/mapsdk/internal/ad;

.field private G:Lcom/tencent/mapsdk/internal/af;

.field private H:Z

.field private I:Z

.field private J:Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

.field private K:Z

.field private L:Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

.field private final M:Lcom/tencent/mapsdk/internal/tz;

.field private N:F

.field private O:Lcom/tencent/map/lib/models/GeoPoint;

.field private P:I

.field public n:Z

.field public final o:Lcom/tencent/mapsdk/internal/ne;

.field public p:Z

.field public q:Lcom/tencent/mapsdk/internal/bi;

.field public r:Lcom/tencent/mapsdk/internal/qa;

.field public s:Lcom/tencent/mapsdk/internal/bh;

.field public t:Lcom/tencent/mapsdk/internal/py;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/qa$b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/tencentmap/mapsdk/maps/MapParamConstants;->MAX_SKEW_ANGLE:F

    .line 2
    .line 3
    sput v0, Lcom/tencent/mapsdk/vector/VectorMap;->j:F

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->n:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->p:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->D:Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->I:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->u:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mapsdk/internal/tz;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 50
    .line 51
    return-void
.end method

.method private static A()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method private B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private C()[Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ae;->q()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Point;

    .line 23
    .line 24
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/graphics/Point;

    .line 32
    .line 33
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/graphics/Point;

    .line 41
    .line 42
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/graphics/Point;

    .line 50
    .line 51
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    invoke-direct {v6, v7, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    new-array v7, v1, [Landroid/graphics/Point;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    aput-object v2, v7, v8

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    aput-object v3, v7, v2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    aput-object v4, v7, v2

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    aput-object v5, v7, v2

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    aput-object v6, v7, v2

    .line 75
    .line 76
    new-instance v2, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    move v3, v8

    .line 82
    :goto_0
    if-ge v3, v1, :cond_1

    .line 83
    .line 84
    aget-object v4, v7, v3

    .line 85
    .line 86
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    .line 87
    .line 88
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    invoke-direct {v5, v6, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_0

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-array v0, v8, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, [Ljava/lang/String;

    .line 118
    .line 119
    return-object v0
.end method

.method private D()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->q()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private E()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->r()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->q:I

    .line 10
    .line 11
    return v0
.end method

.method private G()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->s()Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private H()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->t()Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ne;->s:Z

    .line 4
    .line 5
    return v0
.end method

.method private static J()V
    .locals 0

    .line 1
    return-void
.end method

.method private K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 4
    .line 5
    return v0
.end method

.method private L()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$158;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, Lcom/tencent/mapsdk/internal/tk$158;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    return v2
.end method

.method private static M()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private N()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/v$a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private T()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ae;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ae;->h()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-double v2, v0

    .line 13
    sget v0, Lcom/tencent/tencentmap/mapsdk/maps/MapParamConstants;->MAX_SKEW_ANGLE:F

    .line 14
    .line 15
    float-to-double v4, v0

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/ae;->a(DDZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->o()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/tencent/mapsdk/internal/ae;->a(DD)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->o()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->h()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-double v1, v1

    .line 18
    sget v3, Lcom/tencent/tencentmap/mapsdk/maps/MapParamConstants;->MAX_SKEW_ANGLE:F

    .line 19
    .line 20
    float-to-double v3, v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ae;->a(DD)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->e()I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne$f;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;)D
    .locals 4

    .line 161
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 162
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 163
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_0

    .line 164
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 165
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 166
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 167
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 168
    :cond_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result p1

    float-to-double p1, p1

    return-wide p1
.end method

.method private a(DLcom/tencent/map/lib/models/GeoPoint;)F
    .locals 6

    .line 384
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 385
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    if-nez v0, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p3

    int-to-double v2, p3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    .line 387
    invoke-interface {v0, v2, v3}, Lcom/tencent/mapsdk/internal/fa;->metersPerPixel(D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p3, v2, v4

    if-eqz p3, :cond_1

    div-double/2addr p1, v2

    double-to-float p1, p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private a(IIIIIF)I
    .locals 5

    .line 175
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 176
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    const/16 v2, 0xff

    if-le p1, v2, :cond_2

    move p1, v2

    :cond_2
    if-gez p2, :cond_3

    move p2, v1

    :cond_3
    if-le p2, v2, :cond_4

    move p2, v2

    :cond_4
    if-gez p3, :cond_5

    move p3, v1

    :cond_5
    if-le p3, v2, :cond_6

    move p3, v2

    :cond_6
    if-gez p4, :cond_7

    move p4, v1

    :cond_7
    if-le p4, v2, :cond_8

    move p4, v2

    .line 177
    :cond_8
    new-instance v3, Lcom/tencent/map/lib/models/MaskLayer;

    invoke-direct {v3}, Lcom/tencent/map/lib/models/MaskLayer;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [I

    aput p1, v4, v1

    const/4 p1, 0x1

    aput p2, v4, p1

    const/4 p1, 0x2

    aput p3, v4, p1

    const/4 p1, 0x3

    sub-int/2addr v2, p4

    aput v2, v4, p1

    .line 178
    iput-object v4, v3, Lcom/tencent/map/lib/models/MaskLayer;->color:[I

    .line 179
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    if-eqz p1, :cond_9

    .line 180
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, v3, Lcom/tencent/map/lib/models/MaskLayer;->width:I

    .line 181
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v3, Lcom/tencent/map/lib/models/MaskLayer;->height:I

    .line 182
    :cond_9
    iput p6, v3, Lcom/tencent/map/lib/models/MaskLayer;->zIndex:F

    .line 183
    iput p5, v3, Lcom/tencent/map/lib/models/MaskLayer;->layer:I

    .line 184
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 185
    new-instance p2, Lcom/tencent/mapsdk/internal/tk$106;

    invoke-direct {p2, p1, v3}, Lcom/tencent/mapsdk/internal/tk$106;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/MaskLayer;)V

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 187
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(IIIIZ)I
    .locals 4

    .line 259
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 260
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 261
    iput p1, v0, Lcom/tencent/mapsdk/internal/ae;->H:I

    .line 262
    iput p2, v0, Lcom/tencent/mapsdk/internal/ae;->I:I

    .line 263
    iput p3, v0, Lcom/tencent/mapsdk/internal/ae;->J:I

    .line 264
    iput p4, v0, Lcom/tencent/mapsdk/internal/ae;->K:I

    .line 265
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_2

    add-int/2addr p1, p3

    .line 266
    iget-object p3, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-gt p1, p3, :cond_1

    add-int/2addr p2, p4

    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-le p2, p1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->a()Landroid/graphics/PointF;

    move-result-object p1

    .line 268
    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p2, p1, p5}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    return v2

    :cond_1
    :goto_0
    return v3

    .line 269
    :cond_2
    new-instance v1, Lcom/tencent/mapsdk/internal/ae$1;

    invoke-direct {v1, v0, p5}, Lcom/tencent/mapsdk/internal/ae$1;-><init>(Lcom/tencent/mapsdk/internal/ae;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/ph;)V

    .line 270
    iget-object p5, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    instance-of v0, p5, Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_5

    .line 271
    check-cast p5, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p5}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p5

    add-int/2addr p1, p3

    .line 272
    invoke-static {p5}, Lcom/tencent/mapsdk/internal/ht;->b(Landroid/content/Context;)I

    move-result p3

    if-gt p1, p3, :cond_4

    add-int/2addr p2, p4

    invoke-static {p5}, Lcom/tencent/mapsdk/internal/ht;->c(Landroid/content/Context;)I

    move-result p1

    if-le p2, p1, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v3

    :cond_5
    const/4 p1, -0x2

    return p1
.end method

.method private a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 341
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 342
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 343
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/PolygonInfo;)I
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/PolygonInfo;)I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/AnnocationText;)Lcom/tencent/map/lib/models/AnnocationTextResult;
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 199
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 200
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$30;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$30;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/AnnocationText;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/map/lib/models/AnnocationTextResult;

    return-object p1
.end method

.method private a(ILjava/lang/Object;Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/ix;
    .locals 11

    .line 144
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 145
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x3

    if-eq p1, v1, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 146
    :cond_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 147
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-array p3, v1, [D

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->i()F

    move-result v1

    float-to-double v7, v1

    aput-wide v7, p3, v2

    sub-double/2addr v5, p1

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->i()F

    move-result p1

    float-to-double p1, p1

    add-double/2addr v5, p1

    aput-wide v5, p3, v3

    .line 149
    invoke-static {v0, v4, p3}, Lcom/tencent/mapsdk/internal/jh;->a(Lcom/tencent/mapsdk/internal/iu;I[D)Lcom/tencent/mapsdk/internal/jh;

    move-result-object p1

    return-object p1

    .line 150
    :cond_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 151
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-array p3, v1, [D

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->h()F

    move-result v6

    float-to-double v6, v6

    aput-wide v6, p3, v2

    sub-double/2addr v4, p1

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->h()F

    move-result p1

    float-to-double p1, p1

    add-double/2addr v4, p1

    aput-wide v4, p3, v3

    .line 153
    invoke-static {v0, v1, p3}, Lcom/tencent/mapsdk/internal/jh;->a(Lcom/tencent/mapsdk/internal/iu;I[D)Lcom/tencent/mapsdk/internal/jh;

    move-result-object p1

    return-object p1

    .line 154
    :cond_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 155
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    .line 156
    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide p1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    div-double/2addr p1, v9

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    div-double/2addr v5, v7

    new-array p3, v1, [D

    aput-wide p1, p3, v2

    aput-wide v5, p3, v3

    .line 158
    invoke-static {v0, v4, p3}, Lcom/tencent/mapsdk/internal/jh;->a(Lcom/tencent/mapsdk/internal/iu;I[D)Lcom/tencent/mapsdk/internal/jh;

    move-result-object p1

    return-object p1

    .line 159
    :cond_3
    new-instance p1, Lcom/tencent/mapsdk/internal/il;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/il;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    aput-object p3, v1, v3

    invoke-static {v0, p1, v1}, Lcom/tencent/mapsdk/internal/jh;->a(Lcom/tencent/mapsdk/internal/iu;Lcom/tencent/mapsdk/internal/jl;[Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/jh;

    move-result-object p1

    return-object p1

    :cond_4
    new-array p1, v1, [I

    .line 160
    fill-array-data p1, :array_0

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/jh;->a(Lcom/tencent/mapsdk/internal/iu;[I)Lcom/tencent/mapsdk/internal/jh;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method static synthetic a(Lcom/tencent/mapsdk/vector/VectorMap;)Lcom/tencent/mapsdk/internal/ne;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 196
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 197
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$31;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$31;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private a(DD)V
    .locals 7

    .line 273
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 274
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 275
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 276
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    monitor-enter v1

    .line 277
    :goto_0
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 278
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jn;

    iget v2, v2, Lcom/tencent/mapsdk/internal/jn;->z:I

    if-ne v2, v4, :cond_0

    .line 279
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jn;

    .line 280
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/jn;->A:[D

    aget-wide v3, v2, v3

    add-double/2addr p1, v3

    .line 281
    aget-wide v3, v2, v5

    add-double/2addr p3, v3

    goto :goto_0

    .line 282
    :cond_0
    new-instance v2, Lcom/tencent/mapsdk/internal/jn;

    const/4 v6, 0x2

    new-array v6, v6, [D

    aput-wide p1, v6, v3

    aput-wide p3, v6, v5

    invoke-direct {v2, v4, v6}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/aa;->a(Lcom/tencent/mapsdk/internal/jn;)V

    .line 283
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(DDDDD)V
    .locals 14

    move-object v0, p0

    .line 335
    iget-object v1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 336
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v13, 0x0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    .line 337
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mapsdk/internal/ae;->a(DDDDDLjava/lang/Runnable;)V

    return-void
.end method

.method private a(FFFF)V
    .locals 8

    .line 323
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 324
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 325
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 326
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$167;

    move-object v1, v7

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$167;-><init>(Lcom/tencent/mapsdk/internal/tk;FFFF)V

    invoke-virtual {v0, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private a(FFZ)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 62
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 63
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ae;->b(FFZ)V

    return-void
.end method

.method private a(IF)V
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 202
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    float-to-double v1, p2

    .line 203
    new-instance p2, Lcom/tencent/mapsdk/internal/ae$5;

    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mapsdk/internal/ae$5;-><init>(Lcom/tencent/mapsdk/internal/ae;D)V

    .line 204
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method private a(III)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 344
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 345
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 346
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(III)V

    :cond_0
    return-void
.end method

.method private a(IIII)V
    .locals 8

    .line 332
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 334
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$23;

    move-object v1, v7

    move-object v2, v0

    move v3, p2

    move v4, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$23;-><init>(Lcom/tencent/mapsdk/internal/tk;IIII)V

    invoke-virtual {v0, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 257
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 258
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method private a(Landroid/graphics/Rect;IILcom/tencent/mapsdk/internal/fr;)V
    .locals 7

    .line 140
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez p1, :cond_0

    .line 141
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ae;->q()Landroid/graphics/Rect;

    move-result-object p1

    :cond_0
    move-object v3, p1

    if-eqz v3, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    .line 143
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    const/4 v2, 0x0

    move-object v4, p4

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/ne$f;->a(Lcom/tencent/mapsdk/internal/ne$f;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V
    .locals 1

    .line 297
    iput p2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->N:F

    .line 298
    iget-object p2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 299
    iget-object p2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 300
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz p1, :cond_2

    .line 301
    iget-object p2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    iget v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->N:F

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    .line 302
    iget p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    const/4 p2, 0x1

    const/4 p3, 0x2

    if-eq p1, p2, :cond_0

    if-ne p1, p3, :cond_1

    .line 303
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    .line 304
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->s()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/map/lib/models/GeoPoint;I)V

    .line 305
    :cond_1
    iget p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    if-ne p1, p3, :cond_2

    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->ae()Z

    move-result p1

    if-nez p1, :cond_2

    .line 306
    iget p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->N:F

    float-to-double p1, p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->b(D)V

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;FLjava/lang/Runnable;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 217
    iget-object v3, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 218
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz v0, :cond_4

    .line 219
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 220
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 221
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 222
    iget v4, v4, Lcom/tencent/mapsdk/internal/v$a;->p:F

    float-to-double v4, v4

    move/from16 v6, p2

    float-to-double v6, v6

    div-double v8, v6, v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v8, v10

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    if-lez v12, :cond_0

    div-double/2addr v8, v13

    double-to-int v8, v8

    goto :goto_0

    :cond_0
    cmpg-double v10, v8, v10

    if-gez v10, :cond_3

    if-eqz v12, :cond_1

    div-double/2addr v13, v8

    double-to-int v8, v13

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    shr-int/2addr v8, v9

    shl-int/2addr v8, v9

    const/16 v10, 0x78

    .line 223
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v11, 0x3c

    .line 224
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 225
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v13

    div-double/2addr v4, v13

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v6

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v13

    div-double/2addr v6, v13

    .line 227
    iget-object v13, v3, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 228
    iget-object v13, v13, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v8, :cond_2

    int-to-long v9, v8

    add-int/lit8 v14, v14, 0x1

    int-to-long v11, v14

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    move-wide/from16 v24, v4

    .line 229
    invoke-static/range {v16 .. v23}, Lcom/tencent/mapsdk/internal/mo;->a(DDJJ)D

    move-result-wide v4

    move-wide/from16 v26, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 230
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    .line 231
    invoke-virtual {v13}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v15

    move/from16 v28, v14

    int-to-double v14, v15

    move-wide/from16 v16, v6

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v23}, Lcom/tencent/mapsdk/internal/mo;->a(DDJJ)D

    move-result-wide v6

    .line 232
    invoke-virtual {v13}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v14

    int-to-double v14, v14

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    int-to-double v0, v1

    move-wide/from16 v16, v14

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v23}, Lcom/tencent/mapsdk/internal/mo;->a(DDJJ)D

    move-result-wide v0

    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "debug location anim zoomOut:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 234
    new-instance v9, Lcom/tencent/mapsdk/internal/jn;

    const/4 v10, 0x3

    new-array v10, v10, [D

    const/4 v11, 0x0

    aput-wide v4, v10, v11

    const/4 v4, 0x1

    aput-wide v6, v10, v4

    const/4 v5, 0x2

    aput-wide v0, v10, v5

    const/16 v0, 0x78

    invoke-direct {v9, v0, v10}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    invoke-virtual {v3, v9}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/jn;)V

    move-object/from16 v1, p0

    move v10, v0

    move v9, v4

    move-wide/from16 v4, v24

    move-wide/from16 v6, v26

    move/from16 v14, v28

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    if-eqz v2, :cond_4

    .line 235
    new-instance v0, Lcom/tencent/mapsdk/internal/jn;

    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/jn;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/jn;)V

    goto :goto_2

    .line 236
    :cond_3
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;I)V
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 212
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x0

    .line 213
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;ILjava/lang/Runnable;)V

    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;ILjava/lang/Runnable;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 215
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 216
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;ILjava/lang/Runnable;)V

    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Landroid/graphics/Rect;)V
    .locals 10

    .line 237
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 238
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 239
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->B:Lcom/tencent/mapsdk/internal/fa;

    .line 240
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 241
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v2, v2

    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v3, v3

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_4

    .line 242
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-double v5, v4

    cmpg-double v5, v2, v5

    const-wide/16 v6, 0x0

    if-gez v5, :cond_0

    :goto_0
    int-to-double v4, v4

    sub-double/2addr v4, v2

    goto :goto_1

    .line 243
    :cond_0
    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-double v8, v4

    cmpl-double v5, v2, v8

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v6

    .line 244
    :goto_1
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-double v8, p1

    cmpg-double v8, v2, v8

    if-gez v8, :cond_2

    :goto_2
    int-to-double p1, p1

    sub-double v6, p1, v2

    goto :goto_3

    .line 245
    :cond_2
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-double v8, p1

    cmpl-double p2, v2, v8

    if-lez p2, :cond_3

    goto :goto_2

    .line 246
    :cond_3
    :goto_3
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 247
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 248
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 249
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v2, v4

    iput-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 250
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v2, v6

    iput-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 251
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    const/4 p2, 0x0

    .line 252
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Landroid/graphics/RectF;Z)V
    .locals 10

    .line 307
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    .line 308
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->F:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    .line 309
    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 310
    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, p2, Landroid/graphics/RectF;->top:F

    .line 311
    iget v2, p2, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, p2, Landroid/graphics/RectF;->right:F

    .line 312
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 313
    :cond_0
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v4, :cond_2

    .line 314
    iget v7, v0, Lcom/tencent/mapsdk/internal/ne;->H:I

    iget v8, v0, Lcom/tencent/mapsdk/internal/ne;->G:I

    .line 315
    iget-wide v0, v4, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    goto :goto_0

    .line 316
    :cond_1
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$4;

    move-object v3, v1

    move-object v5, p2

    move-object v6, p1

    move v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/tencent/mapsdk/internal/tk$4;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/RectF;Lcom/tencent/map/lib/models/GeoPoint;IIZ)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/mapsdk/internal/iw;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 347
    iget-object v2, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 348
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 349
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ae;->r()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    .line 351
    :goto_0
    new-instance v5, Lcom/tencent/mapsdk/internal/ae$6;

    move-object/from16 v6, p2

    invoke-direct {v5, v2, v6}, Lcom/tencent/mapsdk/internal/ae$6;-><init>(Lcom/tencent/mapsdk/internal/ae;Lcom/tencent/mapsdk/internal/iw;)V

    .line 352
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 353
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 354
    iget v7, v7, Lcom/tencent/mapsdk/internal/v$a;->p:F

    if-nez v3, :cond_c

    .line 355
    iget-object v3, v6, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 356
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->B:Lcom/tencent/mapsdk/internal/fa;

    invoke-interface {v6, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v6

    .line 357
    iget-object v8, v2, Lcom/tencent/mapsdk/internal/ae;->B:Lcom/tencent/mapsdk/internal/fa;

    invoke-interface {v8, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v8

    .line 358
    iget-object v9, v2, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    if-eqz v9, :cond_2

    .line 359
    iget-wide v11, v6, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v13, v8, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    .line 360
    iget-wide v13, v6, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v8, v8, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    .line 361
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-double v13, v6

    cmpl-double v6, v11, v13

    if-gtz v6, :cond_1

    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-double v11, v6

    cmpl-double v6, v8, v11

    if-lez v6, :cond_2

    :cond_1
    move v6, v4

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    if-nez v6, :cond_b

    .line 362
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    if-eqz v6, :cond_3

    .line 363
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 364
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    if-nez v0, :cond_4

    goto :goto_3

    .line 365
    :cond_4
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v8

    .line 366
    invoke-static/range {p1 .. p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v9

    .line 367
    iget-wide v11, v9, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v13, v8, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v11, v13

    const-wide/16 v13, 0x0

    cmpg-double v15, v11, v13

    if-gez v15, :cond_5

    .line 368
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    :cond_5
    move-wide v15, v11

    .line 369
    iget-wide v10, v9, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v8, v8, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v10, v8

    cmpg-double v8, v10, v13

    if-gez v8, :cond_6

    .line 370
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    :cond_6
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v15, v8

    mul-double/2addr v10, v8

    .line 371
    iget v8, v2, Lcom/tencent/mapsdk/internal/ae;->H:I

    sub-int/2addr v4, v8

    iget v8, v2, Lcom/tencent/mapsdk/internal/ae;->J:I

    sub-int/2addr v4, v8

    .line 372
    iget v8, v2, Lcom/tencent/mapsdk/internal/ae;->I:I

    sub-int/2addr v6, v8

    iget v8, v2, Lcom/tencent/mapsdk/internal/ae;->K:I

    sub-int/2addr v6, v8

    if-gtz v4, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-gtz v6, :cond_8

    const/4 v6, 0x1

    :cond_8
    int-to-double v8, v4

    div-double/2addr v15, v8

    .line 373
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    div-double/2addr v8, v14

    int-to-double v14, v6

    div-double/2addr v10, v14

    .line 374
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v10, v12

    .line 375
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    sub-double/2addr v10, v8

    double-to-float v4, v10

    .line 376
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    if-eqz v6, :cond_a

    float-to-int v4, v4

    .line 377
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/v$a;->a(I)F

    move-result v4

    goto :goto_4

    :cond_9
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 378
    :cond_a
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v6

    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v8

    add-int/2addr v6, v8

    div-int/lit8 v6, v6, 0x2

    .line 379
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v8

    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    add-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x2

    .line 380
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v3, v6, v8}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 381
    new-instance v6, Lcom/tencent/mapsdk/internal/ae$7;

    invoke-direct {v6, v2, v0, v7, v5}, Lcom/tencent/mapsdk/internal/ae$7;-><init>(Lcom/tencent/mapsdk/internal/ae;Lcom/tencent/map/lib/models/GeoPoint;FLjava/lang/Runnable;)V

    invoke-virtual {v2, v3, v4, v6}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/map/lib/models/GeoPoint;FLjava/lang/Runnable;)V

    return-void

    .line 382
    :cond_b
    invoke-virtual {v2, v0, v5}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V

    return-void

    .line 383
    :cond_c
    invoke-virtual {v2, v0, v5}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 206
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz p1, :cond_0

    .line 207
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 208
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 209
    iget v1, v1, Lcom/tencent/mapsdk/internal/v$a;->q:I

    int-to-float v1, v1

    .line 210
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;FLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ae$a;)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 330
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 331
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->D:Lcom/tencent/mapsdk/internal/ae$a;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 68
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    .line 70
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;IILcom/tencent/mapsdk/internal/fr;)V
    .locals 8

    .line 137
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 138
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    move-object v3, p1

    move-object v5, p4

    move v6, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Lcom/tencent/mapsdk/internal/ne$f;->a(Lcom/tencent/mapsdk/internal/ne$f;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 295
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    if-eqz v0, :cond_0

    .line 296
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/fd;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fg;)V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 79
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz p1, :cond_1

    .line 80
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->r:Ljava/util/List;

    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->r:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 82
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fi;)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 88
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz p1, :cond_2

    .line 89
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->s:Ljava/util/List;

    if-nez v1, :cond_0

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->s:Ljava/util/List;

    .line 91
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->t:[B

    monitor-enter v1

    .line 92
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->s:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 93
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fl;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 73
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz p1, :cond_1

    .line 74
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->q:Ljava/util/List;

    monitor-enter v1

    .line 75
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->q:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 76
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fm;)V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 111
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz p1, :cond_1

    .line 112
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->x:Ljava/util/List;

    monitor-enter v1

    .line 113
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->x:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 114
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fn;)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 123
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz p1, :cond_1

    .line 124
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->u:Ljava/util/List;

    monitor-enter v1

    .line 125
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->u:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 126
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fq;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 117
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fq;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/oq;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/oq;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ox;)V
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ox;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/pb;)V
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 394
    :cond_0
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->J:Lcom/tencent/mapsdk/internal/pb;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ph;)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 132
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/ph;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 170
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 171
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 172
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 173
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)V
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)V"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 189
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    if-nez v1, :cond_0

    .line 190
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$d;

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ne$d;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 191
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 192
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 193
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 194
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static a(Lcom/tencent/map/lib/models/GeoPoint;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p0

    .line 57
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/GeometryConstants;->BOUNDARY_WORLD:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 65
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 66
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$112;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$112;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private a(Ljava/lang/String;[B)Z
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 105
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 106
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/w;->b:Lcom/tencent/mapsdk/internal/oq;

    if-nez v2, :cond_1

    return v1

    .line 107
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/oq;->c()Ljava/lang/String;

    move-result-object v1

    .line 108
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/w;->d:Ljava/util/concurrent/locks/Lock;

    invoke-static {v2, p1, p2, v0}, Lcom/tencent/mapsdk/internal/w;->a(Ljava/io/File;Ljava/lang/String;[BLjava/util/concurrent/locks/Lock;)Z

    move-result p1

    return p1
.end method

.method private aA()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method private aB()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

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
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->N()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private aC()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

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
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$48;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$48;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method private aD()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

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
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private aE()Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    return-object v0
.end method

.method private aF()Lcom/tencent/mapsdk/internal/bi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    return-object v0
.end method

.method private aG()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bh;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 22
    .line 23
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->l:Lcom/tencent/mapsdk/internal/fs;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Lcom/tencent/mapsdk/internal/fs;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tr;->k()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hn$a;->c()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method private aH()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/af;->a:Lcom/tencent/mapsdk/internal/am;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/af;->a:Lcom/tencent/mapsdk/internal/am;

    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/aj;->a()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 38
    .line 39
    :cond_4
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 40
    .line 41
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->D:Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->D:Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 46
    .line 47
    :cond_6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 56
    .line 57
    :cond_7
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    .line 58
    .line 59
    :cond_8
    return-void
.end method

.method private aa()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private ab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private ac()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private ad()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private ae()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private af()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 6
    .line 7
    const/16 v1, 0x3c

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mapsdk/internal/aa;->e:I

    .line 10
    .line 11
    return-void
.end method

.method private ag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mapsdk/internal/v;->d:I

    .line 8
    .line 9
    return v0
.end method

.method private ah()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 4
    .line 5
    return-object v0
.end method

.method private ai()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private aj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private ak()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private al()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private am()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    .line 2
    .line 3
    return v0
.end method

.method private an()Lcom/tencent/mapsdk/internal/bh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 2
    .line 3
    return-object v0
.end method

.method private ao()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$161;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$161;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v1
.end method

.method private ap()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$164;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$164;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v1
.end method

.method private aq()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$163;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$163;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v1
.end method

.method private ar()Lcom/tencent/mapsdk/internal/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->g()Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private as()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private at()Lcom/tencent/mapsdk/internal/nd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    .line 4
    .line 5
    return-object v0
.end method

.method private au()Lcom/tencent/mapsdk/internal/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 4
    .line 5
    return-object v0
.end method

.method private av()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private aw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/bh;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/bh;-><init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/ab;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mapsdk/internal/ad;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ad;-><init>(Lcom/tencent/mapsdk/internal/aj;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private ax()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method private ay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private az()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method private b(D)V
    .locals 7

    .line 80
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 81
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const-wide v2, 0x4076800000000000L    # 360.0

    sub-double p1, v2, p1

    rem-double v2, p1, v2

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ae;->i()F

    move-result p1

    float-to-double v4, p1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/ae;->a(DDZ)V

    return-void
.end method

.method private b(FF)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/ae;->b(FFZ)V

    return-void
.end method

.method private b(FFZ)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 75
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 76
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    return-void
.end method

.method private b(IF)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 100
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(IF)V

    :cond_0
    return-void
.end method

.method private b(Landroid/graphics/Rect;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 78
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Landroid/graphics/Rect;)V

    return-void
.end method

.method private b(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 69
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private b(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 72
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lcom/tencent/map/lib/models/PolygonInfo;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/map/lib/models/PolygonInfo;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/bc;)V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 94
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 95
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->v:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 96
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->w:[B

    monitor-enter v1

    .line 97
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->b(Lcom/tencent/mapsdk/internal/fd;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fg;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->r:Ljava/util/List;

    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/fi;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 26
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->s:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 27
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->t:[B

    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fl;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 13
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->q:Ljava/util/List;

    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/fm;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 41
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 42
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->x:Ljava/util/List;

    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/fn;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 52
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 53
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->u:Ljava/util/List;

    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/fo;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 49
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/fo;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fq;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 46
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/fq;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/ft;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 60
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/ft;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/oz;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/oz;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/ph;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 57
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/ph;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/qa$b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qa;->b(Lcom/tencent/mapsdk/internal/qa$b;)V

    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 63
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 64
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 65
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    nop

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 87
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Lcom/tencent/map/lib/models/GeoPoint;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/es;->a:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;[B)Z
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 35
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/w;->b:Lcom/tencent/mapsdk/internal/oq;

    if-nez v2, :cond_1

    return v1

    .line 37
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/oq;->e()Ljava/lang/String;

    move-result-object v1

    .line 38
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/w;->e:Ljava/util/concurrent/locks/Lock;

    invoke-static {v2, p1, p2, v0}, Lcom/tencent/mapsdk/internal/w;->a(Ljava/io/File;Ljava/lang/String;[BLjava/util/concurrent/locks/Lock;)Z

    move-result p1

    return p1
.end method

.method private c(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(D)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 32
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    double-to-float p1, p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(F)V

    return-void
.end method

.method private c(FF)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    return-void
.end method

.method private c(FFZ)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 28
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ae;->N:Z

    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ae;->a(FFZ)V

    return-void
.end method

.method private c(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(I)V

    return-void
.end method

.method private c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 19
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private c(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 35
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 36
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 37
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 38
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$151;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$151;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private c(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->l()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->s:Z

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->m()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->s:Z

    :cond_2
    return-void
.end method

.method private d(F)V
    .locals 2

    .line 16
    iput p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->N:F

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 19
    iget p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->ae()Z

    move-result p1

    if-nez p1, :cond_0

    .line 20
    iget p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->N:F

    float-to-double v0, p1

    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(D)V

    :cond_0
    return-void
.end method

.method private d(FF)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 27
    iput p1, v0, Lcom/tencent/mapsdk/internal/ae;->E:F

    .line 28
    iput p2, v0, Lcom/tencent/mapsdk/internal/ae;->F:F

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(I)V

    return-void
.end method

.method private d(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mapsdk/internal/ae;->a(III)V

    return-void
.end method

.method private declared-synchronized d(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;)V

    return-void
.end method

.method private d(Z)V
    .locals 5

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 23
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 24
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$168;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$168;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private static d(II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeometryConstants;->BOUNDARY_WORLD:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private e(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$169;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$169;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private e(II)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_3

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/16 v1, 0xff

    if-le p2, v1, :cond_1

    move p2, v1

    :cond_1
    sub-int/2addr v1, p2

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 13
    :cond_2
    new-instance p2, Lcom/tencent/mapsdk/internal/tk$107;

    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/tk$107;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_3
    return-void
.end method

.method private e(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    .line 20
    sget-object v2, Lcom/tencent/tencentmap/mapsdk/maps/model/GeometryConstants;->BOUNDARY_WORLD:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private declared-synchronized e(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->b(Ljava/lang/String;)V

    return-void
.end method

.method private e(Z)V
    .locals 5

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$173;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$173;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private e(FF)Z
    .locals 11

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 26
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 27
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 28
    iget v1, v1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    .line 29
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bk;->d:Lcom/tencent/mapsdk/internal/fc;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/fc;->o_()V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_c

    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    if-eqz v0, :cond_4

    .line 32
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 33
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 34
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 35
    iget v1, v1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v4, 0x6

    if-ne v1, v4, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    .line 36
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bh;->f:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_5

    .line 37
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;

    if-eqz v4, :cond_5

    .line 38
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 39
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    if-eqz v5, :cond_3

    .line 40
    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setAltitude(D)V

    .line 41
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLongitude(D)V

    .line 42
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLatitude(D)V

    .line 43
    :cond_3
    invoke-interface {v4, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;->onMyLocationClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :cond_5
    :goto_2
    if-nez v1, :cond_c

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 45
    iget-object p2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    if-eqz p2, :cond_a

    .line 46
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    if-eqz v0, :cond_a

    .line 47
    iget v0, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    .line 48
    iget-wide v0, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 49
    iget-object p1, p2, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/pw;

    .line 50
    iget-object v6, v4, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    if-eqz v6, :cond_8

    .line 51
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/px$d;

    .line 52
    iget-object v8, v4, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 53
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 54
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 55
    iget v9, v7, Lcom/tencent/mapsdk/internal/px$d;->a:I

    const-class v10, Lcom/tencent/mapsdk/internal/oc;

    invoke-virtual {v8, v10, v9}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v8

    check-cast v8, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v8, :cond_7

    .line 56
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/oc;->a()I

    move-result v8

    int-to-long v8, v8

    cmp-long v8, v8, v0

    if-nez v8, :cond_7

    move-object v5, v7

    :cond_8
    if-eqz v5, :cond_6

    .line 57
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/tencent/mapsdk/internal/pw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;

    move-result-object v5

    :cond_9
    if-eqz v5, :cond_a

    .line 58
    iget-object p1, p2, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    invoke-interface {p1, v5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V

    move p1, v2

    goto :goto_3

    :cond_a
    move p1, v3

    :goto_3
    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    return v3

    :cond_c
    :goto_4
    return v2
.end method

.method private static f(I)F
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/v$a;->a(I)F

    move-result p0

    return p0
.end method

.method private f(Ljava/lang/String;)I
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_1

    return v1

    .line 13
    :cond_1
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$47;

    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/tk$47;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 15
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private f(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 8
    iput p1, v0, Lcom/tencent/mapsdk/internal/ne;->H:I

    .line 9
    iput p2, v0, Lcom/tencent/mapsdk/internal/ne;->G:I

    :cond_0
    return-void
.end method

.method private f(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->s()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/map/lib/models/GeoPoint;I)V

    return-void
.end method

.method private f(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->b(Lcom/tencent/mapsdk/internal/fb;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method private f(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->e(Z)V

    return-void
.end method

.method private f(FF)Z
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 20
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 21
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 22
    iget p1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 23
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bk;->d:Lcom/tencent/mapsdk/internal/fc;

    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/fc;->o_()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private g(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$165;

    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/tk$165;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method private g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(I)V

    return-void
.end method

.method private g(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(II)V

    :cond_0
    return-void
.end method

.method private g(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->g(Z)V

    return-void
.end method

.method private g(FF)Z
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 60
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 61
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 62
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    iget p1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    .line 64
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bh;->f:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;

    if-eqz p1, :cond_2

    .line 66
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 67
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setAltitude(D)V

    .line 69
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLongitude(D)V

    .line 70
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLatitude(D)V

    .line 71
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;->onMyLocationClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method private h(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/qr;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$162;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$162;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/qr;

    return-object p1
.end method

.method private h(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$108;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$108;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private h(II)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(II)V

    return-void
.end method

.method private h(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->j(Z)V

    return-void
.end method

.method private h(FF)Z
    .locals 10

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    if-eqz v0, :cond_4

    .line 16
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    if-eqz v1, :cond_4

    .line 17
    iget v1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 18
    iget-wide v1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 19
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/pw;

    .line 20
    iget-object v5, v3, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    if-eqz v5, :cond_2

    .line 21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mapsdk/internal/px$d;

    .line 22
    iget-object v7, v3, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 23
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 24
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 25
    iget v8, v6, Lcom/tencent/mapsdk/internal/px$d;->a:I

    const-class v9, Lcom/tencent/mapsdk/internal/oc;

    invoke-virtual {v7, v9, v8}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v7, :cond_1

    .line 26
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/oc;->a()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v7, v1

    if-nez v7, :cond_1

    move-object v4, v6

    :cond_2
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/tencent/mapsdk/internal/pw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_4

    .line 28
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    invoke-interface {p1, v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    return p2
.end method

.method private i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/ae$4;

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ae$4;-><init>(Lcom/tencent/mapsdk/internal/ae;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/ae;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method private i(II)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$26;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$26;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private i(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 10
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->G:Z

    .line 11
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ae;->G:Z

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Z)V

    return-void
.end method

.method private i(Lcom/tencent/map/lib/models/GeoPoint;)Z
    .locals 11

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->r()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 16
    :goto_0
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ae;->B:Lcom/tencent/mapsdk/internal/fa;

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 17
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v4

    .line 19
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/ae;->B:Lcom/tencent/mapsdk/internal/fa;

    invoke-interface {v5, p1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 20
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    if-eqz v5, :cond_3

    .line 21
    iget-wide v5, v4, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v7, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    .line 22
    iget-wide v7, v4, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v9, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    .line 23
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-double v9, p1

    cmpl-double p1, v5, v9

    if-gtz p1, :cond_2

    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->C:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-double v4, p1

    cmpl-double p1, v7, v4

    if-lez p1, :cond_3

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-nez v2, :cond_4

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method private j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/aa;->a(I)V

    return-void
.end method

.method private j(Z)V
    .locals 1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->p:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->j(Z)V

    return-void
.end method

.method private k(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const/16 v2, 0x11

    const/16 v3, 0xb

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mapsdk/internal/ne;->a(ZZ)V

    goto/16 :goto_2

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapStyle()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->s()I

    move-result v0

    if-le v0, v2, :cond_4

    move v2, v0

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    iget-object v3, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    invoke-virtual {v0, v1, v3, v5}, Lcom/tencent/mapsdk/internal/ae;->a(III)V

    .line 9
    :cond_5
    iget v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->N:F

    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    float-to-double v3, v0

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/internal/ae$5;

    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/mapsdk/internal/ae$5;-><init>(Lcom/tencent/mapsdk/internal/ae;D)V

    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/ae;->a(ILjava/lang/Runnable;)V

    .line 14
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/tencent/mapsdk/vector/VectorMap$2;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/vector/VectorMap$2;-><init>(Lcom/tencent/mapsdk/vector/VectorMap;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 15
    :cond_6
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mapsdk/internal/ne;->a(ZZ)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapStyle()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_7
    move v2, v4

    :goto_1
    sub-int/2addr v2, v6

    .line 17
    iget v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    if-ne v0, v5, :cond_8

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 19
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 20
    new-instance v1, Lcom/tencent/mapsdk/internal/ae$4;

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ae$4;-><init>(Lcom/tencent/mapsdk/internal/ae;)V

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/ae;->a(ILjava/lang/Runnable;)V

    goto :goto_2

    .line 22
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->s()I

    move-result v0

    if-le v0, v2, :cond_9

    move v2, v0

    .line 23
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->O:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {p0, v0, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/map/lib/models/GeoPoint;I)V

    goto :goto_2

    .line 24
    :cond_a
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mapsdk/internal/ne;->a(ZZ)V

    .line 25
    :goto_2
    iput p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->P:I

    return-void
.end method

.method private k(Z)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz v0, :cond_0

    .line 28
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->L:Z

    :cond_0
    return-void
.end method

.method private static l(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    const/16 v0, 0x16

    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    return p0
.end method

.method private l(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz v0, :cond_0

    .line 4
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->M:Z

    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v3, v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$172;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$172;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/tk;->b(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/mapsdk/internal/v$a;->n:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private o(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/tk;->d(I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_0
    return-void
.end method

.method private p(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->e(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    return-object p1
.end method

.method public final a(D)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 102
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->c(D)V

    return-void
.end method

.method public final a(F)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 99
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    float-to-double v1, p1

    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ae;->a(D)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 317
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->a(I)V

    .line 318
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "setIndoorConfigType:"

    .line 319
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TDZ"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 321
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 322
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$157;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$157;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 96
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/ae;->a(III)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 5

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->a(Landroid/os/Bundle;)V

    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/sm;->a(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lcom/tencent/mapsdk/internal/bl;->a()Lcom/tencent/mapsdk/internal/bl;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->L()Lcom/tencent/mapsdk/internal/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/bl;->a(Lcom/tencent/mapsdk/internal/bp;)V

    .line 5
    new-instance p1, Lcom/tencent/mapsdk/internal/bi;

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bq;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 7
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/bi;-><init>(Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/bw;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/ag;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ag;-><init>(Lcom/tencent/mapsdk/internal/an;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    .line 9
    new-instance p1, Lcom/tencent/mapsdk/internal/ab;

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/ab;-><init>(Lcom/tencent/mapsdk/internal/ak;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 10
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    invoke-direct {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;-><init>(Lcom/tencent/mapsdk/internal/bi;Lcom/tencent/mapsdk/internal/ag;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->L:Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 11
    new-instance p1, Lcom/tencent/mapsdk/internal/py;

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/py;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    .line 12
    new-instance p1, Lcom/tencent/mapsdk/internal/af;

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/af;-><init>(Lcom/tencent/mapsdk/internal/am;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    .line 15
    new-instance p1, Lcom/tencent/mapsdk/vector/VectorMap$1;

    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/vector/VectorMap$1;-><init>(Lcom/tencent/mapsdk/vector/VectorMap;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->d:Lcom/tencent/mapsdk/internal/bm;

    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bm;->c:Lcom/tencent/mapsdk/internal/sl;

    if-eqz v1, :cond_0

    .line 19
    iput-object p1, v1, Lcom/tencent/mapsdk/internal/sl;->d:Lcom/tencent/mapsdk/internal/bm$a;

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 21
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 22
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurface()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 24
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bm;->d:Lcom/tencent/mapsdk/internal/sj;

    if-eqz v2, :cond_3

    .line 25
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/sj;->r:Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceWidth()I

    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceHeight()I

    move-result p1

    .line 29
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bm;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 31
    :cond_2
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bm;->b(II)V

    .line 32
    :cond_3
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->hasLocationSource()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getLocationSource()Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->setLocationSource(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V

    .line 34
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->requestLatestLocation()V

    .line 35
    :cond_4
    new-instance p1, Lcom/tencent/mapsdk/internal/qa;

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/qa;-><init>(Lcom/tencent/mapsdk/internal/bi;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 37
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 38
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 39
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qa;->a:Lcom/tencent/mapsdk/internal/bm;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mapsdk/internal/bm;->a(Lcom/tencent/mapsdk/internal/qa$a;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->u:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qa$b;

    .line 41
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qa;->a(Lcom/tencent/mapsdk/internal/qa$b;)V

    goto :goto_0

    .line 42
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->u:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 43
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qa;->b()I

    move-result v0

    const-string/jumbo v1, "REQ_AUTH_CHECK"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 45
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/qa;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/AsyncTask;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    .line 47
    :cond_6
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qa;->d:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_7

    .line 48
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz p1, :cond_7

    .line 49
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/hi;->s()Lcom/tencent/mapsdk/internal/gu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/gu;->a()V

    .line 51
    :cond_7
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 52
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 53
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getOnMapLoadedCallback()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->addOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->K:Z

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bc;)V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 339
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 340
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/bc;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fc;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 135
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 136
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/bk;->d:Lcom/tencent/mapsdk/internal/fc;

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fo;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 120
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fo;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fs;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 85
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fs;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ft;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 129
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/ft;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/jn;)V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 254
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 255
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/jn;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/oz;)V
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/oz;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qa$b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    if-eqz v0, :cond_1

    .line 398
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qa;->a(Lcom/tencent/mapsdk/internal/qa$b;)V

    return-void

    .line 399
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->u:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qm;)V
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 285
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 286
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->p:Lcom/tencent/mapsdk/internal/qj;

    if-nez v1, :cond_0

    .line 287
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->y:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bb;->M()Lcom/tencent/mapsdk/internal/qj;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->p:Lcom/tencent/mapsdk/internal/qj;

    .line 288
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->p:Lcom/tencent/mapsdk/internal/qj;

    .line 289
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    .line 290
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qm;->a()Z

    move-result p1

    .line 291
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qj;->d:Lcom/tencent/mapsdk/internal/bb;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 292
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/bb;->b(Lcom/tencent/mapsdk/internal/fd;)V

    return-void

    .line 293
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/fd;)V

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 391
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->a:Lcom/tencent/mapsdk/internal/bw;

    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bw;->setZOrderMediaOverlay(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a([Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addAoiLayer(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bn;->addAoiLayer(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mapsdk/internal/pw;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :cond_2
    if-nez v1, :cond_3

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mapsdk/internal/pw;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1, p2, v0}, Lcom/tencent/mapsdk/internal/pw;-><init>(Lcom/tencent/mapsdk/internal/py;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->d:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v1, p2}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->o()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-object v1
.end method

.method public addArc(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mapsdk/internal/pl;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lcom/tencent/mapsdk/internal/pl;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;Lcom/tencent/mapsdk/internal/bb;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mapsdk/internal/at;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/at;-><init>(Lcom/tencent/mapsdk/internal/ah;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bj;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public addCircle(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public addCustomLayer(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addCustomLayer(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_2
    :goto_0
    return-object v1
.end method

.method public addGroundOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addGroundOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->o()Lcom/tencent/mapsdk/internal/ha;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, v1, Lcom/tencent/mapsdk/internal/ha;->a:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lcom/tencent/mapsdk/internal/ha;->a:I

    .line 34
    .line 35
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mapsdk/internal/nv;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/nv;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->o()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-object v1
.end method

.method public addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public addOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public addPolygon(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mapsdk/internal/pq;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lcom/tencent/mapsdk/internal/pq;-><init>(Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mapsdk/internal/ay;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/ay;-><init>(Lcom/tencent/mapsdk/internal/ar;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bj;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public addPolyline(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public addTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public addTileOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addTileOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_2
    :goto_0
    return-object v1
.end method

.method public addVectorHeatOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addVectorHeatOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->h()Lcom/tencent/mapsdk/internal/hm;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hm;->a()I

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mapsdk/internal/nl;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/nl;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->o()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-object v1
.end method

.method public addVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L::Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;",
            ">(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;",
            ")T",
            "L;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->o()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public addVisualLayer(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)Lcom/tencent/map/sdk/comps/vis/VisualLayer;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addVisualLayer(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)Lcom/tencent/map/sdk/comps/vis/VisualLayer;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mapsdk/internal/eg;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bn;->getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/eg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/eg;->a(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)Lcom/tencent/map/sdk/comps/vis/VisualLayer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 1

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/bn;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 3

    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    if-eqz v0, :cond_1

    .line 106
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/fj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 31
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    float-to-double v1, p1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ae;->b(D)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->b(I)V

    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 91
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ae;->a(II)V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fs;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/fs;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->j()V

    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->I:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(F)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->b(II)V

    return-void
.end method

.method public calculateZoomToSpanLevel(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IIII)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/mapsdk/internal/bn;->calculateZoomToSpanLevel(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance p3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;

    .line 52
    .line 53
    instance-of p5, p4, Lcom/tencent/mapsdk/internal/fb;

    .line 54
    .line 55
    if-eqz p5, :cond_1

    .line 56
    .line 57
    check-cast p4, Lcom/tencent/mapsdk/internal/fb;

    .line 58
    .line 59
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v3, p3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v3, v1

    .line 66
    :goto_1
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    move-object v4, p2

    .line 74
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/ak;->a(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_5
    :goto_2
    return-object v1
.end method

.method public clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bn;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->clearAllOverlays()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearAllOverlays()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bn;->clearAllOverlays()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bn;->clearCache()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/mz;->c()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->f(Ljava/io/File;)J

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public clearRouteNameSegments()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$d;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ne$d;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->w()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v0, :cond_1

    .line 32
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->n()V

    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->I:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public enableAutoMaxSkew(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->enableAutoMaxSkew(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 14
    .line 15
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/v;->s:Z

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public enableMultipleInfowindow(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->enableMultipleInfowindow(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->f(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public executeVisualLayerCommand(Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->executeVisualLayerCommand(Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mapsdk/internal/eg;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bn;->getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/eg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/eg;->a(Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/bb;->b(Lcom/tencent/mapsdk/internal/fj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 11
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bn;->g()V

    .line 12
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->m()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->r:Lcom/tencent/mapsdk/internal/qa;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qa;->a()V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 19
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    .line 20
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    :cond_3
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    if-eqz v0, :cond_5

    .line 24
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/af;->a:Lcom/tencent/mapsdk/internal/am;

    if-eqz v2, :cond_4

    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/af;->a:Lcom/tencent/mapsdk/internal/am;

    .line 26
    :cond_4
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    .line 27
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    if-eqz v0, :cond_7

    .line 28
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    if-eqz v2, :cond_6

    .line 29
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/aj;->a()V

    .line 30
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 31
    :cond_6
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 32
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_9

    .line 33
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v2, :cond_8

    .line 34
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 35
    :cond_8
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 36
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->D:Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    if-eqz v0, :cond_a

    .line 37
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->D:Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 38
    :cond_a
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    if-eqz v0, :cond_c

    .line 39
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    if-eqz v2, :cond_b

    .line 40
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 41
    :cond_b
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->C:Lcom/tencent/mapsdk/internal/ag;

    .line 42
    :cond_c
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    if-eqz v0, :cond_d

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bh;->a()V

    .line 44
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 45
    :cond_d
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    if-eqz v0, :cond_11

    .line 46
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v2, :cond_e

    .line 47
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 48
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 49
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->l:Lcom/tencent/mapsdk/internal/fs;

    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Lcom/tencent/mapsdk/internal/fs;)V

    .line 50
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tr;->k()V

    .line 51
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 52
    :cond_e
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    if-eqz v2, :cond_f

    .line 53
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->c:Landroid/content/Context;

    .line 54
    :cond_f
    sget-object v0, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    if-eqz v0, :cond_10

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hn$a;->c()V

    .line 56
    :cond_10
    iput-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 57
    :cond_11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    return-void
.end method

.method public getActivedIndoorBuilding(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->u()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuildingLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuildingLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 34
    .line 35
    iput-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuildingLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 42
    .line 43
    iput-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuildingName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getActivedIndoorFloorNames()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->s()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    return-object v1
.end method

.method public getBounderPoints(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v2, Lcom/tencent/mapsdk/internal/ax;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mapsdk/internal/bj;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/fb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ap;->e()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getCityName(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public getDebugError()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->z()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getIndoorFloorId()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->r()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public getLanguage()Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$c;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ne$c;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 34
    .line 35
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetLanguage(J)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->wrap(I)Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/core/MapDelegate;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getMapPadding()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->b()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->L:Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapStyle()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getMapType()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->A()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method public getMapWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/core/MapDelegate;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getMaxZoomLevel()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->b()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public getMinZoomLevel()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->c()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public getMyLocation()Landroid/location/Location;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->e()Landroid/location/Location;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v1
.end method

.method public synthetic getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getScreenMarkers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 9
    .line 10
    check-cast v1, Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tr;->ah()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->J:Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/ty;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->G:Lcom/tencent/mapsdk/internal/af;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ty;-><init>(Lcom/tencent/mapsdk/internal/af;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->J:Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->J:Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 21
    .line 22
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->o()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getVisualSettings()Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->q:Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getZoomToSpanLevel(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_3
    :goto_0
    return v1

    .line 28
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    return v0
.end method

.method public isBlockRouteEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHandDrawMapEnable()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method public isMyLocationEnabled()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public isSateLiteEnable()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3f3

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isTrafficEnabled()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method public loadKMLFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->loadKMLFile(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 4
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->n:I

    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->o:I

    .line 8
    .line 9
    return v0
.end method

.method public final r()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 8
    .line 9
    return-object v0
.end method

.method public removeOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->removeOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->b(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public removeTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->removeTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public resetIndoorCellInfo()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bn;->resetIndoorCellInfo()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$98;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$98;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->q:I

    .line 10
    .line 11
    return v0
.end method

.method public setBaseMapEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setBaseMapEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->k(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setBuilding3dEffectEnable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setBuilding3dEffectEnable(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setBuildingBlackList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setBuildingBlackList(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setBuildingEnable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setBuildingEnable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->setBuilding3dEffectEnable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCameraCenterProportion(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->setCameraCenterProportion(FF)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->setCameraCenterProportion(FFZ)V

    return-void
.end method

.method public setCameraCenterProportion(FFZ)V
    .locals 1

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bn;->setCameraCenterProportion(FFZ)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ak;->a(FFZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCustomRender(Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setCustomRender(Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->I:Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setDrawPillarWith2DStyle(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setDrawPillarWith2DStyle(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setForeignLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setForeignLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setHandDrawMapEnable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setHandDrawMapEnable(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->e(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setIndoorCellInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/IndoorCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setIndoorCellInfo(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$97;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$97;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setIndoorEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setIndoorEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setIndoorFloor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setIndoorFloor(I)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIndoorFloor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->setIndoorFloor(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ak;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setIndoorMaskColor(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setIndoorMaskColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    .line 8
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v3, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$166;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$166;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setInfoWindowAdapter(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setInfoWindowAdapter(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/tz;->aJ:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "bmw"

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mapsdk/internal/tf;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$c;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ne$c;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 36
    .line 37
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->getLanguageType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 58
    .line 59
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLanguage(JI)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 70
    .line 71
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne$c;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method

.method public setLocationCompassHidden(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setLocationCompassHidden(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->f(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLocationNavigationGravityLineHidden(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setLocationNavigationGravityLineHidden(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLocationSource(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setLocationSource(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/aj;->a(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setMapCenterAndScale(FFF)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bn;->setMapCenterAndScale(FFF)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/mapsdk/internal/tz;->c(F)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-float/2addr v0, v8

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-double v0, v0

    .line 37
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double v0, v0, v3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    move v7, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v7, v1

    .line 51
    :goto_0
    iput v1, v2, Lcom/tencent/mapsdk/internal/tz;->aE:I

    .line 52
    .line 53
    iget v0, v2, Lcom/tencent/mapsdk/internal/tz;->aD:F

    .line 54
    .line 55
    sub-float v0, p2, v0

    .line 56
    .line 57
    const/high16 v1, 0x41200000    # 10.0f

    .line 58
    .line 59
    div-float v3, v0, v1

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mapsdk/internal/tz$1;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    move v4, p1

    .line 65
    move v5, p2

    .line 66
    move v6, p3

    .line 67
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/tz$1;-><init>(Lcom/tencent/mapsdk/internal/tz;FFFFZF)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public setMapFontSize(Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$60;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$60;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public setMapFrameRate(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMapFrameRate(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->c:Lcom/tencent/mapsdk/internal/bw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bw;->a(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setMapStyle(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMapStyle(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setMapType(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMapType(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->f(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setMaxZoomLevel(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMaxZoomLevel(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->l(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->d(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    cmpl-float v0, v0, p1

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->zoomTo(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public setMinZoomLevel(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMinZoomLevel(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->l(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->e(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    cmpg-float v0, v0, p1

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->zoomTo(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public setMyLocationClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMyLocationClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->f:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setMyLocationEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMyLocationEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/aj;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->isMyLocationEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/aj;->b()V

    .line 38
    .line 39
    .line 40
    :cond_4
    return-void
.end method

.method public setMyLocationStyle(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setMyLocationStyle(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->F:Lcom/tencent/mapsdk/internal/ad;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/aj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCompassClickedListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCompassClickedListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnCompassClickedListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCompassClickedListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCompassClickedListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnIndoorStateChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnIndoorStateChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnInfoWindowClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnInfoWindowClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMapClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMapClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMapFrameFinished(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMapFrameFinished(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMapLongClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMapLongClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMapPoiClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMapPoiClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMarkerClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMarkerCollisionStatusListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMarkerCollisionStatusListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMarkerDragListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMarkerDragListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnMyLocationChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnMyLocationChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->aw()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setOnPolygonClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnPolygonClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnPolylineClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnPolylineClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tz;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnScaleViewChangedListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnScaleViewChangedListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnTapMapViewInfoWindowHidden(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnTapMapViewInfoWindowHidden(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->g(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnTrafficEventClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnTrafficEventClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnTrafficEventClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnTrafficEventClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnTrafficEventClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOnVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne;->O:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public setOverSeaEnable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOverSeaEnable(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->M:Lcom/tencent/mapsdk/internal/tz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->m(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOverSeaTileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setOverSeaTileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setPadding(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/bn;->setPadding(IIII)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(IIIIZ)I

    :cond_0
    return-void
.end method

.method public setPadding(IIIIZ)V
    .locals 6

    .line 4
    invoke-super/range {p0 .. p5}, Lcom/tencent/mapsdk/internal/bn;->setPadding(IIIIZ)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/bi;->a(IIIIZ)I

    :cond_0
    return-void
.end method

.method public setPointToCenter(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->setPointToCenter(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public setPoisEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setPoisEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->i(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setRestrictBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Lcom/tencent/tencentmap/mapsdk/maps/model/RestrictBoundsFitMode;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->setRestrictBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Lcom/tencent/tencentmap/mapsdk/maps/model/RestrictBoundsFitMode;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :goto_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ak;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public setSatelliteEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setSatelliteEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x3f3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->setMapType(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->setMapType(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSceneByTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setSceneByTag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/hi;->c:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public setTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->addTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->setTrafficEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ak;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setTrafficMode(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->setTrafficMode(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$2;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$2;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public showBuilding(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->showBuilding(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$42;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$42;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;)V
    .locals 1

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;)V

    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;I)V

    return-void
.end method

.method public snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bn;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ab;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;

    .line 5
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ab;->d:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ak;->a(Landroid/os/Handler;Landroid/graphics/Bitmap$Config;I)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bn;->stopAnimation()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->E:Lcom/tencent/mapsdk/internal/ab;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ab;->b:Lcom/tencent/mapsdk/internal/ak;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ak;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 10
    .line 11
    return v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/w;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bn;->updateVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 15
    .line 16
    if-eqz v1, :cond_e

    .line 17
    .line 18
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mapsdk/internal/nk;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mapsdk/internal/nk;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mapsdk/internal/nk;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mapsdk/internal/nl;

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/nl;-><init>(Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mapsdk/internal/nw;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 64
    .line 65
    const-class v2, Lcom/tencent/mapsdk/internal/nw;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mapsdk/internal/nw;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mapsdk/internal/ny;

    .line 80
    .line 81
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/ny;-><init>(Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/mapsdk/internal/nn;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 103
    .line 104
    const-class v2, Lcom/tencent/mapsdk/internal/nn;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mapsdk/internal/nn;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mapsdk/internal/np;

    .line 119
    .line 120
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 121
    .line 122
    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/np;-><init>(Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_6
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    .line 136
    .line 137
    const-class v2, Lcom/tencent/mapsdk/internal/of;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/mapsdk/internal/oh;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    .line 166
    .line 167
    invoke-direct {v1, v0, p2}, Lcom/tencent/mapsdk/internal/oh;-><init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    new-instance v1, Lcom/tencent/mapsdk/internal/oh;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    .line 209
    .line 210
    invoke-direct {v1, v0, p2}, Lcom/tencent/mapsdk/internal/oh;-><init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_9
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_a
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    check-cast p1, Lcom/tencent/mapsdk/internal/oi;

    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 228
    .line 229
    const-class v2, Lcom/tencent/mapsdk/internal/oi;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/tencent/mapsdk/internal/oi;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/mapsdk/internal/ok;

    .line 244
    .line 245
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    .line 246
    .line 247
    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/ok;-><init>(Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_b
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_c
    instance-of v1, p2, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 259
    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    check-cast p1, Lcom/tencent/mapsdk/internal/ns;

    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 265
    .line 266
    const-class v2, Lcom/tencent/mapsdk/internal/ns;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/mapsdk/internal/ns;

    .line 277
    .line 278
    if-eqz p1, :cond_d

    .line 279
    .line 280
    new-instance v0, Lcom/tencent/mapsdk/internal/nr;

    .line 281
    .line 282
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 283
    .line 284
    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/nr;-><init>(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_d
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    .line 292
    .line 293
    .line 294
    :cond_e
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->o()V

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_1
    return-void
.end method

.method public final v()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->h()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->i()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final x()Lcom/tencent/mapsdk/internal/fa;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mapsdk/internal/x;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/x;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->F()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method
