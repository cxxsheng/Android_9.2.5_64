.class public final Lcom/tencent/mapsdk/internal/pr;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/as;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/pr$b;,
        Lcom/tencent/mapsdk/internal/pr$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/as;",
        ">;",
        "Lcom/tencent/mapsdk/internal/as;"
    }
.end annotation


# instance fields
.field private A:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private final B:I

.field private C:Lcom/tencent/mapsdk/internal/in;

.field private D:F

.field private E:Lcom/tencent/mapsdk/internal/pr$a;

.field private F:F

.field private G:I

.field private H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

.field private I:Z

.field private J:Z

.field private K:F

.field private L:Z

.field private M:Z

.field private N:I

.field private O:Lcom/tencent/map/lib/models/GeoPoint;

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final S:F

.field private T:Z

.field private U:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

.field private V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private final X:Lcom/tencent/mapsdk/internal/bb;

.field private Y:Ljava/lang/String;

.field private Z:Z

.field private aa:Lcom/tencent/mapsdk/internal/in$b;

.field public b:Lcom/tencent/mapsdk/internal/qv;

.field private d:Lcom/tencent/mapsdk/internal/qw;

.field private p:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/pr$a;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field private s:F

.field private final t:Lcom/tencent/mapsdk/internal/ne;

.field private u:Z

.field private v:[I

.field private w:[I

.field private x:[I

.field private y:I

.field private z:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bb;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->u:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->w:[I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->x:[I

    .line 19
    .line 20
    const v2, -0x777778

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mapsdk/internal/pr;->y:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->A:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/mapsdk/internal/pr;->B:I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->E:Lcom/tencent/mapsdk/internal/pr$a;

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/mapsdk/internal/pr;->F:F

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->G:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->I:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/pr;->J:Z

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->L:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->M:Z

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->N:I

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->O:Lcom/tencent/map/lib/models/GeoPoint;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->H()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/high16 v1, 0x42c80000    # 100.0f

    .line 67
    .line 68
    mul-float/2addr v0, v1

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, p0, Lcom/tencent/mapsdk/internal/pr;->Q:I

    .line 71
    .line 72
    const-string/jumbo v0, "tms-gl"

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->Y:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mapsdk/internal/pr$3;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/pr$3;-><init>(Lcom/tencent/mapsdk/internal/pr;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->aa:Lcom/tencent/mapsdk/internal/in$b;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->X:Lcom/tencent/mapsdk/internal/bb;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bb;->b()Lcom/tencent/mapsdk/internal/ne;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 119
    .line 120
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->S:F

    .line 121
    .line 122
    return-void
.end method

.method private static a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)F
    .locals 2

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    sub-int/2addr p0, p1

    int-to-double p0, p0

    .line 38
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    add-double/2addr p0, v0

    double-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/mapsdk/internal/pr$a;)F
    .locals 12

    .line 45
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v3

    .line 47
    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v4

    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p2

    sub-int v5, v2, v0

    sub-int v6, v4, v0

    mul-int v7, v5, v6

    sub-int v8, v3, v1

    sub-int v9, p2, v1

    mul-int v10, v8, v9

    add-int/2addr v7, v10

    int-to-float v7, v7

    const/4 v10, 0x0

    cmpg-float v10, v7, v10

    if-gtz v10, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 49
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 50
    iget p0, p0, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    iput p0, p3, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    int-to-double p0, v6

    int-to-double p2, v9

    .line 51
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    :goto_0
    double-to-float p0, p0

    return p0

    :cond_0
    mul-int v6, v5, v5

    mul-int v9, v8, v8

    add-int/2addr v6, v9

    int-to-double v9, v6

    float-to-double v6, v7

    cmpl-double v11, v6, v9

    if-ltz v11, :cond_1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 53
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 54
    iget p0, p1, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    iput p0, p3, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    sub-int/2addr v4, v2

    int-to-double p0, v4

    sub-int/2addr p2, v3

    int-to-double p2, p2

    .line 55
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    div-double/2addr v6, v9

    double-to-float v2, v6

    int-to-float v0, v0

    int-to-float v3, v5

    mul-float/2addr v3, v2

    add-float/2addr v0, v3

    int-to-float v1, v1

    int-to-float v3, v8

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 56
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 58
    iget p0, p0, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    iget p1, p1, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    sub-float/2addr p1, p0

    mul-float/2addr p1, v2

    add-float/2addr p0, p1

    iput p0, p3, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    int-to-float p0, v4

    sub-float/2addr p0, v0

    float-to-double p0, p0

    int-to-float p2, p2

    sub-float/2addr p2, v1

    float-to-double p2, p2

    .line 59
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    goto :goto_0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pr;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->D:F

    return p1
.end method

.method private static a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 102
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gtz p1, :cond_2

    return v0

    .line 103
    :cond_2
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result p0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 104
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    int-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    float-to-double p0, p0

    div-double/2addr v0, p0

    double-to-int p0, v0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/pr$a;
    .locals 8

    .line 94
    new-instance v0, Lcom/tencent/mapsdk/internal/pr$a;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/pr$a;-><init>()V

    .line 95
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    if-eqz p1, :cond_1

    .line 96
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/pr$a;

    const/4 v3, 0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    :goto_0
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    .line 98
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/pr$a;

    .line 99
    invoke-static {v1, v5, p1, v0}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/mapsdk/internal/pr$a;)F

    move-result v1

    cmpg-float v6, v1, v4

    if-gez v6, :cond_0

    .line 100
    new-instance v2, Lcom/tencent/mapsdk/internal/pr$a;

    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/pr$a;-><init>()V

    move v4, v1

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move-object v1, v5

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private static a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;
    .locals 4

    .line 39
    new-instance v0, Lcom/tencent/mapsdk/internal/pr$a;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/pr$a;-><init>()V

    .line 40
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v2

    sub-int/2addr v1, v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v2

    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v3

    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v3

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 43
    invoke-virtual {p0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 44
    iget p0, p0, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    iget p1, p1, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    iput p0, v0, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    return-object v0
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;
    .locals 3

    .line 24
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_NONE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    if-eq p1, v0, :cond_0

    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    const/16 v0, 0xc

    if-eqz p1, :cond_4

    array-length v1, p1

    if-lez v1, :cond_4

    .line 26
    array-length p1, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    .line 27
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    aget v2, v2, v1

    if-ltz v2, :cond_2

    if-lt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_ARGB:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    return-object p1

    .line 29
    :cond_3
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_TEXTURE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    return-object p1

    .line 30
    :cond_4
    iget p1, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    if-ltz p1, :cond_6

    if-lt p1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_TEXTURE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    return-object p1

    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_ARGB:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    return-object p1
.end method

.method private a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->Q:I

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/im;)V
    .locals 1

    .line 89
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 90
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->aa:Lcom/tencent/mapsdk/internal/in$b;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    .line 91
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z

    .line 92
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ip;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 81
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ip;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 82
    invoke-static {v0}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/pr$a;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->E:Lcom/tencent/mapsdk/internal/pr$a;

    if-nez v1, :cond_1

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Error, start point not found. [p="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] [offsetGeoPoints="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->aa:Lcom/tencent/mapsdk/internal/in$b;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z

    .line 87
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pr;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->e()V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->X:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->H()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->P:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v3, :cond_3

    .line 11
    invoke-static {v3}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v3

    .line 12
    new-instance v4, Lcom/tencent/mapsdk/internal/pr$a;

    invoke-direct {v4, v3}, Lcom/tencent/mapsdk/internal/pr$a;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    if-eqz v1, :cond_2

    .line 13
    iget v3, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    .line 14
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v5

    .line 15
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v6

    .line 16
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v7

    .line 17
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v8

    sub-int/2addr v5, v6

    int-to-double v5, v5

    sub-int/2addr v7, v8

    int-to-double v7, v7

    .line 18
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    add-double/2addr v5, v7

    double-to-float v5, v5

    add-float/2addr v3, v5

    .line 19
    iput v3, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    .line 20
    iput v3, v4, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 21
    iget v1, v1, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/pr;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->F:F

    return p1
.end method

.method private static b(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v1, 0x21

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/pr$a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_6

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->E:Lcom/tencent/mapsdk/internal/pr$a;

    iget v1, v1, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 6
    iget v2, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    sub-float/2addr v2, v1

    .line 7
    iget v3, p0, Lcom/tencent/mapsdk/internal/pr;->F:F

    mul-float v4, v1, v3

    mul-float/2addr v2, v3

    sub-float v3, v1, v4

    add-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 9
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/pr$a;

    .line 10
    iget v6, v5, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    cmpl-float v7, v6, v3

    if-lez v7, :cond_2

    cmpg-float v7, v6, v1

    if-gez v7, :cond_2

    if-eqz v2, :cond_1

    .line 11
    iget v7, v2, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    cmpg-float v8, v7, v3

    if-gez v8, :cond_1

    sub-float/2addr v6, v7

    sub-float v7, v3, v7

    div-float/2addr v7, v6

    .line 12
    invoke-static {v2, v5, v7}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;

    move-result-object v6

    .line 13
    iget v2, v2, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    iput v2, v6, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 14
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    cmpl-float v7, v6, v1

    if-lez v7, :cond_3

    if-eqz v2, :cond_6

    .line 16
    iget p1, v2, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_6

    sub-float/2addr v6, p1

    sub-float/2addr v1, p1

    div-float/2addr v1, v6

    .line 17
    invoke-static {v2, v5, v1}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;

    move-result-object p1

    .line 18
    iget v1, v5, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    iput v1, p1, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_3
    invoke-static {v6, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v5, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_5

    .line 22
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    move-object v2, v5

    goto :goto_0

    :cond_6
    :goto_2
    return-object v0
.end method

.method private b(F)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    return-void
.end method

.method private static c(I)I
    .locals 1

    .line 1
    const/16 v0, 0xc

    if-lt p0, v0, :cond_0

    const/16 p0, 0xb

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method private c(Ljava/util/List;)Lcom/tencent/mapsdk/internal/pr$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/pr$b;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->w:[I

    if-eqz v3, :cond_9

    if-eqz p1, :cond_9

    array-length v0, v0

    if-eqz v0, :cond_9

    array-length v0, v3

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    new-instance v3, Lcom/tencent/mapsdk/internal/pr$2;

    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/pr$2;-><init>(Lcom/tencent/mapsdk/internal/pr;)V

    invoke-direct {v0, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 4
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->w:[I

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v3, v5

    if-ltz v6, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_3

    aget v7, v4, v6

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 10
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    new-instance p1, Lcom/tencent/mapsdk/internal/pr$b;

    invoke-direct {p1, v2}, Lcom/tencent/mapsdk/internal/pr$b;-><init>(I)V

    .line 12
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mapsdk/internal/pr$b;->a(II)V

    return-object p1

    :cond_4
    new-array v4, v1, [Ljava/lang/Integer;

    .line 13
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    .line 14
    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    aget v5, v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    :cond_5
    array-length v5, v4

    sub-int/2addr v5, v2

    aget-object v5, v4, v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-eq v5, v6, :cond_6

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    array-length p1, v4

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    array-length v4, v4

    if-le p1, v4, :cond_6

    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    array-length v5, v4

    sub-int/2addr v5, v2

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 23
    new-instance v4, Lcom/tencent/mapsdk/internal/pr$b;

    invoke-direct {v4, v0}, Lcom/tencent/mapsdk/internal/pr$b;-><init>(I)V

    :goto_2
    if-ge v1, v0, :cond_8

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-le v1, v5, :cond_7

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mapsdk/internal/pr$b;->a(II)V

    goto :goto_3

    .line 26
    :cond_7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mapsdk/internal/pr$b;->a(II)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-object v4

    .line 27
    :cond_9
    :goto_4
    iget p1, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    sget-object v3, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_TEXTURE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    if-ne v0, v3, :cond_a

    .line 29
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pr;->c(I)I

    move-result p1

    .line 30
    :cond_a
    new-instance v0, Lcom/tencent/mapsdk/internal/pr$b;

    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pr$b;-><init>(I)V

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/pr$b;->a(II)V

    return-object v0
.end method

.method private c(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->M:Z

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->e()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    new-instance v1, Lcom/tencent/mapsdk/internal/pr$1;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/pr$1;-><init>(Lcom/tencent/mapsdk/internal/pr;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->R:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt v0, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->g()Lcom/tencent/mapsdk/internal/ga;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ga;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mapsdk/internal/qv;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->X:Lcom/tencent/mapsdk/internal/bb;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/mapsdk/internal/qv;-><init>(Lcom/tencent/mapsdk/internal/aq;Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/ga;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/qv;->a(Lcom/tencent/mapsdk/internal/ga;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/pr;->N:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->O:Lcom/tencent/map/lib/models/GeoPoint;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/qv;->a(ILcom/tencent/map/lib/models/GeoPoint;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->T:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->T:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/qw;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 29
    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    if-ge v1, v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, Lcom/tencent/mapsdk/internal/qw;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-array v3, v3, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 65
    .line 66
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mapsdk/internal/qw;-><init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void

    .line 72
    :cond_4
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/qw;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget v2, v2, Lcom/tencent/mapsdk/internal/qw;->a:I

    .line 77
    .line 78
    if-gtz v2, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$54;

    .line 82
    .line 83
    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk$54;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 87
    .line 88
    .line 89
    nop

    .line 90
    :cond_6
    :goto_1
    return-void
.end method

.method private g()Lcom/tencent/mapsdk/internal/ga;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ga;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ga;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->A:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->A:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->c(Ljava/util/List;)Lcom/tencent/mapsdk/internal/pr$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/pr;->u:Z

    .line 40
    .line 41
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/ga;->w:Z

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mapsdk/internal/pr;->Q:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    iput v2, v0, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ga;->a(Ljava/util/List;)Lcom/tencent/mapsdk/internal/ga;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mapsdk/internal/pr;->y:I

    .line 54
    .line 55
    iput v2, v0, Lcom/tencent/mapsdk/internal/ga;->N:I

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mapsdk/internal/pr;->G:I

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->A:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/pr;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    cmpl-float v4, v3, v2

    .line 79
    .line 80
    if-lez v4, :cond_2

    .line 81
    .line 82
    move v3, v2

    .line 83
    :cond_2
    iput v3, v0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget v2, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 87
    .line 88
    iput v2, v0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget v2, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 92
    .line 93
    iput v2, v0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 94
    .line 95
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_ARGB:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    if-ne v2, v3, :cond_6

    .line 101
    .line 102
    iput-boolean v4, v0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    .line 105
    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    mul-float/2addr v2, v3

    .line 109
    iget v3, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 110
    .line 111
    cmpl-float v2, v2, v3

    .line 112
    .line 113
    if-ltz v2, :cond_5

    .line 114
    .line 115
    const/high16 v2, 0x40400000    # 3.0f

    .line 116
    .line 117
    div-float/2addr v3, v2

    .line 118
    iput v3, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    .line 119
    .line 120
    :cond_5
    iget v2, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    .line 121
    .line 122
    iput v2, v0, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 123
    .line 124
    :cond_6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->x:[I

    .line 125
    .line 126
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/pr;->J:Z

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/pr$b;->a:[I

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/ga;->a([I)Lcom/tencent/mapsdk/internal/ga;

    .line 134
    .line 135
    .line 136
    iget v3, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    .line 137
    .line 138
    cmpl-float v3, v3, v5

    .line 139
    .line 140
    if-lez v3, :cond_7

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    array-length v3, v2

    .line 145
    if-lez v3, :cond_7

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/pr$b;->b:[I

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ga;->a([I[I)Lcom/tencent/mapsdk/internal/ga;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/pr$b;->b:[I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ga;->b([I)Lcom/tencent/mapsdk/internal/ga;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    new-array v1, v4, [I

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    aput v3, v1, v3

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ga;->a([I)Lcom/tencent/mapsdk/internal/ga;

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    .line 168
    .line 169
    cmpl-float v1, v1, v5

    .line 170
    .line 171
    if-lez v1, :cond_9

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    array-length v1, v2

    .line 176
    if-lez v1, :cond_9

    .line 177
    .line 178
    new-array v1, v4, [I

    .line 179
    .line 180
    iget v5, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 181
    .line 182
    aput v5, v1, v3

    .line 183
    .line 184
    new-array v4, v4, [I

    .line 185
    .line 186
    aget v2, v2, v3

    .line 187
    .line 188
    aput v2, v4, v3

    .line 189
    .line 190
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mapsdk/internal/ga;->a([I[I)Lcom/tencent/mapsdk/internal/ga;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_9
    new-array v1, v4, [I

    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 197
    .line 198
    aput v2, v1, v3

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ga;->b([I)Lcom/tencent/mapsdk/internal/ga;

    .line 201
    .line 202
    .line 203
    :goto_1
    iget v1, p0, Lcom/tencent/mapsdk/internal/pr;->D:F

    .line 204
    .line 205
    iput v1, v0, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 206
    .line 207
    iget v1, p0, Lcom/tencent/mapsdk/internal/pr;->G:I

    .line 208
    .line 209
    iput v1, v0, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 210
    .line 211
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->h:F

    .line 212
    .line 213
    float-to-int v1, v1

    .line 214
    iput v1, v0, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 215
    .line 216
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->I:Z

    .line 217
    .line 218
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ga;->D:Z

    .line 219
    .line 220
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->L:Z

    .line 221
    .line 222
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 223
    .line 224
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->M:Z

    .line 225
    .line 226
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ga;->z:Z

    .line 227
    .line 228
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->J:Z

    .line 229
    .line 230
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->P:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->R:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ga;->b(Ljava/util/List;)Lcom/tencent/mapsdk/internal/ga;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 242
    .line 243
    iput v1, v0, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 244
    .line 245
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->Z:Z

    .line 246
    .line 247
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 248
    .line 249
    return-object v0
.end method

.method private h()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/in;->d:Z

    .line 12
    .line 13
    if-eqz v2, :cond_a

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/in;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 19
    .line 20
    instance-of v2, v0, Lcom/tencent/mapsdk/internal/ip;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v6, v5, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pr;->E:Lcom/tencent/mapsdk/internal/pr$a;

    .line 51
    .line 52
    iget v6, v6, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 53
    .line 54
    iget v7, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    .line 55
    .line 56
    sub-float/2addr v7, v6

    .line 57
    iget v8, p0, Lcom/tencent/mapsdk/internal/pr;->F:F

    .line 58
    .line 59
    mul-float v9, v6, v8

    .line 60
    .line 61
    mul-float/2addr v7, v8

    .line 62
    sub-float v8, v6, v9

    .line 63
    .line 64
    add-float/2addr v6, v7

    .line 65
    move-object v7, v3

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-ge v1, v9, :cond_7

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/tencent/mapsdk/internal/pr$a;

    .line 77
    .line 78
    iget v10, v9, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 79
    .line 80
    cmpl-float v11, v10, v8

    .line 81
    .line 82
    if-lez v11, :cond_3

    .line 83
    .line 84
    cmpg-float v11, v10, v6

    .line 85
    .line 86
    if-gez v11, :cond_3

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget v11, v7, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 91
    .line 92
    cmpg-float v12, v11, v8

    .line 93
    .line 94
    if-gez v12, :cond_2

    .line 95
    .line 96
    sub-float/2addr v10, v11

    .line 97
    sub-float v11, v8, v11

    .line 98
    .line 99
    div-float/2addr v11, v10

    .line 100
    invoke-static {v7, v9, v11}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget v7, v7, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 105
    .line 106
    iput v7, v10, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 107
    .line 108
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    cmpl-float v11, v10, v6

    .line 116
    .line 117
    if-lez v11, :cond_4

    .line 118
    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    iget v1, v7, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 122
    .line 123
    cmpg-float v2, v1, v6

    .line 124
    .line 125
    if-gez v2, :cond_7

    .line 126
    .line 127
    sub-float/2addr v10, v1

    .line 128
    sub-float/2addr v6, v1

    .line 129
    div-float/2addr v6, v10

    .line 130
    invoke-static {v7, v9, v6}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v2, v9, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 135
    .line 136
    iput v2, v1, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-static {v10, v8}, Ljava/lang/Float;->compare(FF)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    iget v7, v9, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 149
    .line 150
    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    move-object v7, v9

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lt v0, v5, :cond_9

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    instance-of v0, v0, Lcom/tencent/mapsdk/internal/im;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 191
    .line 192
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/in;->e:Z

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 200
    .line 201
    :cond_a
    return v1
.end method

.method private i()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->x:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private j()Lcom/tencent/mapsdk/internal/as;
    .locals 0

    .line 1
    return-object p0
.end method

.method private k()Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 2
    .line 3
    return-object v0
.end method

.method private l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pr;->D:F

    .line 2
    .line 3
    return v0
.end method

.method private m()Lcom/tencent/mapsdk/internal/qv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->D:F

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    return-void
.end method

.method public final a(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 63
    invoke-static {p2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->N:I

    .line 65
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pr;->O:Lcom/tencent/map/lib/models/GeoPoint;

    .line 66
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/qv;->a(ILcom/tencent/map/lib/models/GeoPoint;)V

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 69
    iput-boolean p2, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/in;)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 71
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    .line 73
    :cond_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ip;

    if-eqz v0, :cond_1

    .line 74
    check-cast p1, Lcom/tencent/mapsdk/internal/ip;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/ip;)V

    return-void

    .line 75
    :cond_1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/im;

    if-eqz v0, :cond_2

    .line 76
    check-cast p1, Lcom/tencent/mapsdk/internal/im;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/im;)V

    return-void

    .line 77
    :cond_2
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/po;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->c(Z)V

    return-void
.end method

.method public final addTurnArrow(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qv;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mapsdk/internal/qv$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/qv$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/qv;->t:Lcom/tencent/mapsdk/internal/qv$a;

    .line 17
    .line 18
    iput p1, v1, Lcom/tencent/mapsdk/internal/qv$a;->a:I

    .line 19
    .line 20
    iput p2, v1, Lcom/tencent/mapsdk/internal/qv$a;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final varargs appendPoint([Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->a(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final appendPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final arrowSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pr;->Q:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->Q:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->arrowSpacing(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->L:Z

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    return-void
.end method

.method public final cleanTurnArrow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qv;->d()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/pr;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/pr;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final eraseColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pr;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/pr;->y:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->eraseColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final eraseTo(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pr;->a(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getStrokeColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getColors()[[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->w:[I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v0, v0

    .line 11
    array-length v1, v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v2, v1, [I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [[I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    .line 34
    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->w:[I

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public final getGroupBounds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable<",
            "Lcom/tencent/mapsdk/internal/fa;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPattern()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->R:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->W:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolylineOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibleRect()Landroid/graphics/Rect;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 16
    .line 17
    if-ltz v2, :cond_7

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_7

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_0
    if-ge v2, v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/map/lib/models/GeoPoint;

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v8}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v8, v4, :cond_1

    .line 90
    .line 91
    move v4, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-le v8, v5, :cond_2

    .line 94
    .line 95
    move v5, v8

    .line 96
    :cond_2
    :goto_1
    if-ge v9, v3, :cond_3

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-le v9, v6, :cond_4

    .line 101
    .line 102
    move v6, v9

    .line 103
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-direct {v1, v4, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 113
    :goto_4
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 116
    .line 117
    iput-object v1, v2, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 118
    .line 119
    :cond_7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 122
    .line 123
    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final h_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qw;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public final handleOnTap()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isAboveMaskLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pr;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGradientEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pr;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j_()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lt v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_d

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 60
    .line 61
    if-eqz v0, :cond_d

    .line 62
    .line 63
    iget-boolean v4, v0, Lcom/tencent/mapsdk/internal/in;->d:Z

    .line 64
    .line 65
    if-eqz v4, :cond_d

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/in;->b()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 71
    .line 72
    instance-of v4, v0, Lcom/tencent/mapsdk/internal/ip;

    .line 73
    .line 74
    if-eqz v4, :cond_b

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pr;->q:Ljava/util/List;

    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v6, v1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pr;->E:Lcom/tencent/mapsdk/internal/pr$a;

    .line 101
    .line 102
    iget v6, v6, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 103
    .line 104
    iget v7, p0, Lcom/tencent/mapsdk/internal/pr;->K:F

    .line 105
    .line 106
    sub-float/2addr v7, v6

    .line 107
    iget v8, p0, Lcom/tencent/mapsdk/internal/pr;->F:F

    .line 108
    .line 109
    mul-float v9, v6, v8

    .line 110
    .line 111
    mul-float/2addr v7, v8

    .line 112
    sub-float v8, v6, v9

    .line 113
    .line 114
    add-float/2addr v6, v7

    .line 115
    move v7, v2

    .line 116
    move-object v9, v3

    .line 117
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ge v7, v10, :cond_a

    .line 122
    .line 123
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/tencent/mapsdk/internal/pr$a;

    .line 128
    .line 129
    iget v11, v10, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 130
    .line 131
    cmpl-float v12, v11, v8

    .line 132
    .line 133
    if-lez v12, :cond_6

    .line 134
    .line 135
    cmpg-float v12, v11, v6

    .line 136
    .line 137
    if-gez v12, :cond_6

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    iget v12, v9, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 142
    .line 143
    cmpg-float v13, v12, v8

    .line 144
    .line 145
    if-gez v13, :cond_5

    .line 146
    .line 147
    sub-float/2addr v11, v12

    .line 148
    sub-float v12, v8, v12

    .line 149
    .line 150
    div-float/2addr v12, v11

    .line 151
    invoke-static {v9, v10, v12}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget v9, v9, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 156
    .line 157
    iput v9, v11, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 158
    .line 159
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    cmpl-float v12, v11, v6

    .line 167
    .line 168
    if-lez v12, :cond_7

    .line 169
    .line 170
    if-eqz v9, :cond_a

    .line 171
    .line 172
    iget v4, v9, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 173
    .line 174
    cmpg-float v7, v4, v6

    .line 175
    .line 176
    if-gez v7, :cond_a

    .line 177
    .line 178
    sub-float/2addr v11, v4

    .line 179
    sub-float/2addr v6, v4

    .line 180
    div-float/2addr v6, v11

    .line 181
    invoke-static {v9, v10, v6}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/pr$a;Lcom/tencent/mapsdk/internal/pr$a;F)Lcom/tencent/mapsdk/internal/pr$a;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget v6, v10, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 186
    .line 187
    iput v6, v4, Lcom/tencent/mapsdk/internal/pr$a;->b:I

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-static {v11, v8}, Ljava/lang/Float;->compare(FF)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    iget v9, v10, Lcom/tencent/mapsdk/internal/pr$a;->a:F

    .line 200
    .line 201
    invoke-static {v9, v6}, Ljava/lang/Float;->compare(FF)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_9

    .line 206
    .line 207
    :cond_8
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move-object v9, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lt v0, v1, :cond_c

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    instance-of v0, v0, Lcom/tencent/mapsdk/internal/im;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    iput-boolean v4, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 242
    .line 243
    iget-boolean v4, v0, Lcom/tencent/mapsdk/internal/in;->e:Z

    .line 244
    .line 245
    if-eqz v4, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->C:Lcom/tencent/mapsdk/internal/in;

    .line 251
    .line 252
    :cond_d
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 253
    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/pr;->T:Z

    .line 257
    .line 258
    if-nez v4, :cond_e

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/pr;->T:Z

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 264
    .line 265
    if-nez v2, :cond_f

    .line 266
    .line 267
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 268
    .line 269
    if-eqz v4, :cond_f

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/qw;->a()V

    .line 272
    .line 273
    .line 274
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_f
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 278
    .line 279
    if-eqz v2, :cond_14

    .line 280
    .line 281
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 282
    .line 283
    if-nez v3, :cond_12

    .line 284
    .line 285
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 286
    .line 287
    if-eqz v2, :cond_11

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-ge v2, v1, :cond_10

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_10
    new-instance v1, Lcom/tencent/mapsdk/internal/qw;

    .line 297
    .line 298
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pr;->r:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    new-array v3, v3, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 305
    .line 306
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 311
    .line 312
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 313
    .line 314
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mapsdk/internal/qw;-><init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 315
    .line 316
    .line 317
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->d:Lcom/tencent/mapsdk/internal/qw;

    .line 318
    .line 319
    :cond_11
    :goto_4
    return-void

    .line 320
    :cond_12
    iget-object v0, v3, Lcom/tencent/mapsdk/internal/qw;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 321
    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    iget v1, v3, Lcom/tencent/mapsdk/internal/qw;->a:I

    .line 325
    .line 326
    if-gtz v1, :cond_13

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_13
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$54;

    .line 330
    .line 331
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk$54;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 335
    .line 336
    .line 337
    nop

    .line 338
    :cond_14
    :goto_5
    return-void
.end method

.method public final l_()Landroid/graphics/Rect;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 16
    .line 17
    if-ltz v2, :cond_7

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_7

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_0
    if-ge v2, v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/map/lib/models/GeoPoint;

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v8}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v8, v4, :cond_1

    .line 90
    .line 91
    move v4, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-le v8, v5, :cond_2

    .line 94
    .line 95
    move v5, v8

    .line 96
    :cond_2
    :goto_1
    if-ge v9, v3, :cond_3

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-le v9, v6, :cond_4

    .line 101
    .line 102
    move v6, v9

    .line 103
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-direct {v1, v4, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 113
    :goto_4
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 116
    .line 117
    iput-object v1, v2, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 118
    .line 119
    :cond_7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 122
    .line 123
    return-object v0
.end method

.method public final onTap(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/qv;->onTap(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method public final p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final pattern(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->d(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAboveMaskLayer(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pr;->I:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->I:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/AlphaAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/EmergeAnimation;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/IAlphaAnimation;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/IEmergeAnimation;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "Unsupported animation, only AlphaAnimation and EmergeAnimation allowed."

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    .line 26
    .line 27
    return-void
.end method

.method public final setArrow(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pr;->u:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->u:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->arrow(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final setBorderColors([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->x:[I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->x:[I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->borderColors([I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setStrokeColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->color(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setColorTexture(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->A:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 5
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_TEXTURE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setColorTexture(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->setColorTexture(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    return-void
.end method

.method public final setColors([I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->v:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pr;->w:[I

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_NONE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->J:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setEraseable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->L:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setGradientEnable(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pr;->G:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pr;->J:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->Z:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->a(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setPolylineOptions(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/po;->o:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getWidth()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, -0x40800000    # -1.0f

    .line 19
    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mapsdk/internal/pr;->S:F

    .line 25
    .line 26
    const/high16 v2, 0x41100000    # 9.0f

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getWidth()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getColor()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/po;->setStrokeColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getZIndex()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/po;->setZIndex(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->isVisible()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->setVisible(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->D:F

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->w()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->isArrow()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->setArrow(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getColorTexture()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->setColorTexture(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getLineCap()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->c(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getPattern()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->d(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getBorderWidth()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->s:F

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->isClickable()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/po;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getBorderColors()[I

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->x:[I

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getIndoorInfo()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/po;->b_:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getLineType()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->G:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getLevel()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getEraseColor()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->y:I

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->isAbovePillar()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v2, 0x2

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 149
    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    iput v2, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 153
    .line 154
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->a(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getArrowTexture()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getArrowTexture()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pr;->X:Lcom/tencent/mapsdk/internal/bb;

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bb;->H()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->P:Ljava/lang/String;

    .line 192
    .line 193
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getArrowSpacing()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, p0, Lcom/tencent/mapsdk/internal/pr;->Q:I

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->isRoad()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pr;->J:Z

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getAnimation()Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    check-cast v1, Lcom/tencent/mapsdk/internal/hw;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/in;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getColors()[[I

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    array-length v3, v1

    .line 225
    if-ne v3, v2, :cond_5

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    aget-object v2, v1, v2

    .line 229
    .line 230
    aget-object v0, v1, v0

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mapsdk/internal/pr;->setColors([I[I)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getColorType()Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->z:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->getText()Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pr;->setText(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->isGradientEnable()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->setGradientEnable(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->x()V

    .line 264
    .line 265
    .line 266
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pr;->d()V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_1
    return-void
.end method

.method public final setText(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pr;->H:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pr;->T:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setWidth(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x43000000    # 128.0f

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final startAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pr;->setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pr;->startAnimation()Z

    return-void
.end method

.method public final startAnimation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->t:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->L()Lcom/tencent/mapsdk/internal/bp;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pr;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/iv;->a(Lcom/tencent/mapsdk/internal/bp;Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)Lcom/tencent/mapsdk/internal/hw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pr;->a(Lcom/tencent/mapsdk/internal/in;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pr;->b:Lcom/tencent/mapsdk/internal/qv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
