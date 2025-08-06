.class public final Lcom/tencent/mapsdk/internal/pq;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ar;
.implements Lcom/tencent/mapsdk/internal/fo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/pq$b;,
        Lcom/tencent/mapsdk/internal/pq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/ar;",
        ">;",
        "Lcom/tencent/mapsdk/internal/ar;",
        "Lcom/tencent/mapsdk/internal/fo;"
    }
.end annotation


# static fields
.field private static final M:D = 1.0E-10

.field private static final d:I = 0xb4

.field private static final p:I = 0x1


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lcom/tencent/map/lib/models/GeoPoint;

.field private C:Landroid/graphics/Rect;

.field private D:[Lcom/tencent/map/lib/models/GeoPoint;

.field private E:Z

.field private F:Z

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/qx;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/qx;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;

.field private J:Lcom/tencent/mapsdk/internal/ne;

.field private K:Ljava/lang/String;

.field private L:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field final b:Lcom/tencent/map/lib/models/PolygonInfo;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:[Lcom/tencent/mapsdk/internal/ge;

.field private u:Lcom/tencent/map/lib/models/GeoPoint;

.field private v:Landroid/graphics/Rect;

.field private w:Landroid/graphics/Rect;

.field private x:Lcom/tencent/mapsdk/internal/qx;

.field private final y:[B

.field private z:Lcom/tencent/mapsdk/internal/pq$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->y:[B

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mapsdk/internal/pq$b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/pq$b;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->B:Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pq;->E:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pq;->F:Z

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/map/lib/models/PolygonInfo;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/map/lib/models/PolygonInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pq;->I:Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bb;->b()Lcom/tencent/mapsdk/internal/ne;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->K:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fo;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static a(DDDDDD)D
    .locals 0

    .line 1
    sub-double/2addr p4, p0

    sub-double/2addr p10, p2

    mul-double/2addr p4, p10

    sub-double/2addr p8, p0

    sub-double/2addr p6, p2

    mul-double/2addr p8, p6

    sub-double/2addr p4, p8

    return-wide p4
.end method

.method private static a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Lcom/tencent/mapsdk/internal/pq$a;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 153
    array-length v3, v1

    .line 154
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 155
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v7, v5, v6, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    const/4 v8, 0x0

    .line 156
    aget-object v9, v1, v8

    .line 157
    iget-object v9, v9, Lcom/tencent/mapsdk/internal/pq$a;->a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    aget-object v10, v9, v8

    const/4 v11, 0x1

    .line 158
    aget-object v9, v9, v11

    .line 159
    invoke-static {v0, v10, v9}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    move-result-wide v12

    .line 160
    iget-wide v14, v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v14, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 161
    iget-wide v14, v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v14, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 162
    iget-wide v14, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v14, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 163
    iget-wide v9, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v9, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    move v9, v11

    :goto_0
    if-ge v9, v3, :cond_1

    .line 164
    aget-object v10, v1, v9

    .line 165
    iget-object v10, v10, Lcom/tencent/mapsdk/internal/pq$a;->a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    aget-object v14, v10, v8

    .line 166
    aget-object v10, v10, v11

    .line 167
    invoke-static {v0, v14, v10}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    move-result-wide v15

    cmpg-double v17, v15, v12

    if-gez v17, :cond_0

    .line 168
    iget-wide v12, v14, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v12, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 169
    iget-wide v12, v14, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v12, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 170
    iget-wide v12, v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v12, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 171
    iget-wide v12, v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v12, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    move-wide v12, v15

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 172
    :cond_1
    invoke-static {v0, v4, v7}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v4

    .line 173
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v7, v5, v6, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    move v9, v8

    move v10, v9

    move v12, v10

    :goto_1
    if-nez v9, :cond_6

    .line 174
    invoke-static {v0, v4, v10}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v13

    .line 175
    invoke-static {v13, v4}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;)D

    move-result-wide v14

    move v11, v8

    :goto_2
    if-ge v11, v3, :cond_3

    .line 176
    aget-object v0, v1, v11

    .line 177
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/pq$a;->a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    aget-object v1, v0, v8

    const/16 v16, 0x1

    .line 178
    aget-object v0, v0, v16

    .line 179
    invoke-static {v13, v14, v15, v1, v0}, Lcom/tencent/mapsdk/internal/lj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;DLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v9, v16

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    :goto_3
    if-nez v9, :cond_4

    .line 180
    iget-wide v0, v13, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 181
    iget-wide v0, v13, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    add-int/lit8 v10, v10, 0x5

    :goto_4
    move-wide v5, v14

    goto :goto_5

    :cond_4
    if-nez v12, :cond_5

    .line 182
    iget-wide v0, v13, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 183
    iget-wide v0, v13, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, v16

    goto :goto_1

    .line 184
    :cond_6
    iget-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v0, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 185
    iget-wide v0, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v0, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    return-wide v5
.end method

.method private a([Lcom/tencent/mapsdk/internal/pq$a;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D
    .locals 10

    .line 136
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pq;->c()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    return-wide v2

    .line 138
    :cond_0
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ks;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 140
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 141
    new-array v4, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 142
    new-array v5, v1, [D

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_3

    .line 143
    new-instance v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    aput-object v8, v4, v7

    .line 144
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 145
    aget-object v9, v4, v7

    invoke-static {v8, p1, v9}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Lcom/tencent/mapsdk/internal/pq$a;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    move-result-wide v8

    aput-wide v8, v5, v7

    .line 146
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 147
    aput-wide v2, v5, v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 148
    :cond_3
    aget-wide v2, v5, v6

    const/4 p1, 0x1

    :goto_1
    if-ge p1, v1, :cond_5

    .line 149
    aget-wide v7, v5, p1

    cmpl-double v0, v7, v2

    if-lez v0, :cond_4

    move v6, p1

    move-wide v2, v7

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 150
    :cond_5
    aget-object p1, v4, v6

    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 151
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 152
    aget-wide p1, v5, v6

    return-wide p1

    :cond_6
    :goto_2
    return-wide v2
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/mapsdk/internal/fa;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 186
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 187
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ks;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 188
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 189
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    add-int/lit8 v9, v3, -0x1

    if-ge v7, v9, :cond_0

    .line 190
    new-instance v8, Lcom/tencent/mapsdk/internal/pq$a;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v8, v0, v9, v10}, Lcom/tencent/mapsdk/internal/pq$a;-><init>(Lcom/tencent/mapsdk/internal/pq;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 191
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_0
    new-instance v3, Lcom/tencent/mapsdk/internal/pq$a;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v3, v0, v7, v4}, Lcom/tencent/mapsdk/internal/pq$a;-><init>(Lcom/tencent/mapsdk/internal/pq;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 193
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lcom/tencent/mapsdk/internal/pq$a;

    .line 195
    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/tencent/mapsdk/internal/pq$a;

    .line 196
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v9, v10}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 197
    invoke-direct {v0, v3, v4}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/pq$a;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    move-result-wide v9

    .line 198
    iget-wide v11, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 199
    iget-wide v3, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 200
    new-instance v5, Landroid/graphics/Rect;

    add-double v13, v11, v9

    const-wide v15, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v13, v15

    double-to-int v7, v13

    add-double v13, v3, v9

    mul-double/2addr v13, v15

    double-to-int v13, v13

    sub-double/2addr v11, v9

    mul-double/2addr v11, v15

    double-to-int v11, v11

    sub-double/2addr v3, v9

    mul-double/2addr v3, v15

    double-to-int v3, v3

    invoke-direct {v5, v7, v13, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 201
    iput-object v5, v0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    .line 202
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 203
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 204
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v3, v0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-direct {v1, v4, v3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 205
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-direct {v3, v5, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 206
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {v4, v7, v5}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 207
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->left:I

    invoke-direct {v5, v9, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 208
    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 209
    invoke-interface {v2, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v3

    .line 210
    invoke-interface {v2, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v4

    .line 211
    invoke-interface {v2, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v2

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/tencent/mapsdk/internal/fw;

    aput-object v1, v5, v6

    aput-object v3, v5, v8

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v2, v5, v1

    .line 212
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/fw;)[Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 213
    new-instance v2, Landroid/graphics/Rect;

    aget-object v3, v1, v6

    iget-wide v4, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v4, v4

    iget-wide v5, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v3, v5

    aget-object v1, v1, v8

    iget-wide v5, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v5, v5

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v1, v6

    invoke-direct {v2, v4, v3, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return v8
.end method

.method private a([Lcom/tencent/mapsdk/internal/pq$a;)Landroid/graphics/Rect;
    .locals 11

    .line 131
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 132
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/pq$a;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    move-result-wide v1

    .line 133
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 134
    iget-wide v5, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 135
    new-instance p1, Landroid/graphics/Rect;

    add-double v7, v3, v1

    const-wide v9, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v7, v9

    double-to-int v0, v7

    add-double v7, v5, v1

    mul-double/2addr v7, v9

    double-to-int v7, v7

    sub-double/2addr v3, v1

    mul-double/2addr v3, v9

    double-to-int v3, v3

    sub-double/2addr v5, v1

    mul-double/2addr v5, v9

    double-to-int v1, v5

    invoke-direct {p1, v0, v7, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/map/lib/models/GeoPoint;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 10
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static a(DDDDDDD)Z
    .locals 16

    .line 2
    sub-double v0, p4, p0

    sub-double v2, p12, p10

    mul-double v4, v0, v2

    sub-double v6, p6, p2

    const-wide v8, 0x4066800000000000L    # 180.0

    sub-double v8, v8, p8

    mul-double v10, v6, v8

    sub-double/2addr v4, v10

    const-wide/16 v10, 0x0

    cmpl-double v12, v4, v10

    if-eqz v12, :cond_0

    sub-double v12, p2, p10

    mul-double/2addr v8, v12

    sub-double v14, p0, p8

    mul-double/2addr v2, v14

    sub-double/2addr v8, v2

    div-double/2addr v8, v4

    mul-double/2addr v12, v0

    mul-double/2addr v14, v6

    sub-double/2addr v12, v14

    div-double/2addr v12, v4

    cmpl-double v0, v8, v10

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_0

    cmpl-double v2, v12, v10

    if-ltz v2, :cond_0

    cmpg-double v0, v12, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a(Landroid/graphics/Rect;)Z
    .locals 10

    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 76
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    .line 77
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-double v2, v2

    .line 78
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v4, v5

    int-to-double v4, v4

    .line 79
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v7, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v6, p1

    int-to-double v6, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    cmpg-double p1, v0, v4

    if-gtz p1, :cond_0

    div-double/2addr v6, v8

    cmpg-double p1, v2, v6

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;)Z
    .locals 30

    move-object/from16 v0, p0

    .line 80
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_0

    goto/16 :goto_6

    .line 81
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    int-to-double v14, v1

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    int-to-double v12, v1

    .line 83
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_0
    add-int/lit8 v5, v1, -0x1

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    if-ge v4, v5, :cond_5

    .line 84
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/map/lib/models/GeoPoint;

    .line 85
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    add-int/lit8 v10, v4, 0x1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/map/lib/models/GeoPoint;

    .line 86
    invoke-virtual {v5}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v6

    int-to-double v8, v6

    .line 87
    invoke-virtual {v5}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v5

    int-to-double v6, v5

    .line 88
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v5

    int-to-double v2, v5

    .line 89
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v4

    int-to-double v4, v4

    move-wide/from16 v19, v4

    move-wide v4, v14

    move-wide/from16 v21, v6

    move-wide v6, v12

    move-wide/from16 v23, v8

    move/from16 v25, v10

    move-wide/from16 v10, v21

    move-wide/from16 v26, v12

    move-wide v12, v2

    move-wide/from16 v28, v14

    move-wide/from16 v14, v19

    .line 90
    invoke-static/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/pq;->b(DDDDDD)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    return v4

    :cond_1
    sub-double v4, v19, v21

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v16

    if-ltz v4, :cond_4

    const-wide v12, 0x4066800000000000L    # 180.0

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v28

    move-wide/from16 v10, v26

    move-wide/from16 v14, v26

    .line 92
    invoke-static/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/pq;->b(DDDDDD)Z

    move-result v4

    if-eqz v4, :cond_2

    cmpl-double v2, v21, v19

    if-lez v2, :cond_4

    :goto_1
    add-int/lit8 v18, v18, 0x1

    goto :goto_2

    :cond_2
    const-wide v12, 0x4066800000000000L    # 180.0

    move-wide v4, v2

    move-wide/from16 v6, v19

    move-wide/from16 v8, v28

    move-wide/from16 v10, v26

    move-wide/from16 v14, v26

    .line 93
    invoke-static/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/pq;->b(DDDDDD)Z

    move-result v4

    if-eqz v4, :cond_3

    cmpl-double v2, v19, v21

    if-lez v2, :cond_4

    goto :goto_1

    :cond_3
    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide v8, v2

    move-wide/from16 v10, v19

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    .line 94
    invoke-static/range {v4 .. v17}, Lcom/tencent/mapsdk/internal/pq;->a(DDDDDDD)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    move/from16 v4, v25

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_5
    move-wide/from16 v26, v12

    move-wide/from16 v28, v14

    .line 95
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 96
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/map/lib/models/GeoPoint;

    .line 97
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    int-to-double v14, v3

    .line 98
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    int-to-double v12, v1

    .line 99
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    int-to-double v10, v1

    .line 100
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    int-to-double v1, v1

    move-wide/from16 v4, v28

    move-wide/from16 v6, v26

    move-wide v8, v14

    move-wide/from16 v19, v10

    move-wide v10, v12

    move-wide/from16 v21, v12

    move-wide/from16 v12, v19

    move-wide/from16 v23, v14

    move-wide v14, v1

    .line 101
    invoke-static/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/pq;->b(DDDDDD)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    return v3

    :cond_6
    sub-double v3, v1, v21

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v16

    if-ltz v3, :cond_9

    const-wide v12, 0x4066800000000000L    # 180.0

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v28

    move-wide/from16 v10, v26

    move-wide/from16 v14, v26

    .line 103
    invoke-static/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/pq;->b(DDDDDD)Z

    move-result v3

    if-eqz v3, :cond_7

    cmpl-double v1, v21, v1

    if-lez v1, :cond_9

    :goto_3
    add-int/lit8 v18, v18, 0x1

    goto :goto_4

    :cond_7
    const-wide v12, 0x4066800000000000L    # 180.0

    move-wide/from16 v4, v19

    move-wide v6, v1

    move-wide/from16 v8, v28

    move-wide/from16 v10, v26

    move-wide/from16 v14, v26

    .line 104
    invoke-static/range {v4 .. v15}, Lcom/tencent/mapsdk/internal/pq;->b(DDDDDD)Z

    move-result v3

    if-eqz v3, :cond_8

    cmpl-double v1, v1, v21

    if-lez v1, :cond_9

    goto :goto_3

    :cond_8
    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v19

    move-wide v10, v1

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    move-wide/from16 v16, v26

    .line 105
    invoke-static/range {v4 .. v17}, Lcom/tencent/mapsdk/internal/pq;->a(DDDDDDD)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 106
    :cond_9
    :goto_4
    rem-int/lit8 v1, v18, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    return v2

    :cond_b
    :goto_6
    const/4 v1, 0x0

    return v1
.end method

.method private a(Lcom/tencent/mapsdk/internal/ge;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 34
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-gt v2, v4, :cond_0

    goto/16 :goto_6

    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    add-int/2addr v2, v5

    new-array v2, v2, [Lcom/tencent/mapsdk/internal/ge;

    iput-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    move v2, v3

    .line 36
    :goto_0
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_1

    .line 37
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 38
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 39
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-interface {v7, v8}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    move-result-object v7

    aput-object v7, v6, v2

    .line 40
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    aget-object v6, v6, v2

    .line 41
    iget-wide v7, v6, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 42
    iget-wide v9, v1, Lcom/tencent/mapsdk/internal/ge;->c:D

    sub-double/2addr v7, v9

    .line 43
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mapsdk/internal/ge;->setX(D)V

    .line 44
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    aget-object v6, v6, v2

    .line 45
    iget-wide v7, v6, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 46
    iget-wide v9, v1, Lcom/tencent/mapsdk/internal/ge;->b:D

    sub-double/2addr v7, v9

    .line 47
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mapsdk/internal/ge;->setY(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 49
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 50
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-interface {v7, v8}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    move-result-object v7

    aput-object v7, v2, v6

    .line 51
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    aget-object v2, v2, v6

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    aget-object v6, v6, v7

    .line 52
    iget-wide v6, v6, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 53
    iget-wide v8, v1, Lcom/tencent/mapsdk/internal/ge;->c:D

    sub-double/2addr v6, v8

    .line 54
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mapsdk/internal/ge;->setX(D)V

    .line 55
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    aget-object v2, v2, v6

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    aget-object v6, v6, v7

    .line 56
    iget-wide v6, v6, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 57
    iget-wide v8, v1, Lcom/tencent/mapsdk/internal/ge;->b:D

    sub-double/2addr v6, v8

    .line 58
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mapsdk/internal/ge;->setY(D)V

    .line 59
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    aget-object v1, v1, v3

    .line 60
    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/ge;->c:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-ltz v2, :cond_3

    .line 61
    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/ge;->b:D

    cmpl-double v1, v1, v8

    if-ltz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    .line 62
    :cond_3
    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/ge;->b:D

    cmpl-double v1, v1, v8

    if-ltz v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    move v7, v3

    move v2, v5

    .line 63
    :goto_2
    iget-object v10, v0, Lcom/tencent/mapsdk/internal/pq;->t:[Lcom/tencent/mapsdk/internal/ge;

    array-length v11, v10

    sub-int/2addr v11, v5

    if-gt v2, v11, :cond_e

    .line 64
    aget-object v11, v10, v2

    .line 65
    iget-wide v12, v11, Lcom/tencent/mapsdk/internal/ge;->c:D

    cmpl-double v14, v12, v8

    if-nez v14, :cond_5

    .line 66
    iget-wide v14, v11, Lcom/tencent/mapsdk/internal/ge;->b:D

    cmpl-double v14, v14, v8

    if-eqz v14, :cond_e

    .line 67
    :cond_5
    iget-wide v14, v11, Lcom/tencent/mapsdk/internal/ge;->b:D

    add-int/lit8 v11, v2, -0x1

    .line 68
    aget-object v10, v10, v11

    .line 69
    iget-wide v4, v10, Lcom/tencent/mapsdk/internal/ge;->c:D

    mul-double v16, v14, v4

    move/from16 v18, v7

    .line 70
    iget-wide v6, v10, Lcom/tencent/mapsdk/internal/ge;->b:D

    mul-double v19, v12, v6

    sub-double v16, v16, v19

    cmpl-double v10, v16, v8

    if-nez v10, :cond_6

    mul-double/2addr v4, v12

    cmpg-double v4, v4, v8

    if-gtz v4, :cond_6

    mul-double/2addr v6, v14

    cmpg-double v4, v6, v8

    if-lez v4, :cond_f

    :cond_6
    cmpl-double v4, v12, v8

    if-ltz v4, :cond_8

    cmpl-double v4, v14, v8

    if-ltz v4, :cond_7

    move v4, v3

    goto :goto_3

    :cond_7
    const/4 v4, 0x3

    goto :goto_3

    :cond_8
    cmpl-double v4, v14, v8

    if-ltz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x2

    :goto_3
    add-int/lit8 v5, v1, 0x1

    .line 71
    rem-int/lit8 v5, v5, 0x4

    if-ne v4, v5, :cond_a

    add-int/lit8 v7, v18, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v5, v1, 0x3

    .line 72
    rem-int/lit8 v5, v5, 0x4

    if-ne v4, v5, :cond_b

    add-int/lit8 v7, v18, -0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v1, v1, 0x2

    .line 73
    rem-int/lit8 v1, v1, 0x4

    if-ne v4, v1, :cond_d

    if-lez v10, :cond_c

    add-int/lit8 v7, v18, 0x2

    goto :goto_4

    :cond_c
    add-int/lit8 v7, v18, -0x2

    goto :goto_4

    :cond_d
    move/from16 v7, v18

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v1, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_2

    :cond_e
    move/from16 v18, v7

    .line 74
    :cond_f
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_11

    if-eqz v18, :cond_10

    goto :goto_5

    :cond_10
    return v3

    :cond_11
    :goto_5
    const/4 v1, 0x1

    return v1

    :cond_12
    :goto_6
    return v3
.end method

.method private static a([Lcom/tencent/mapsdk/internal/fw;)[Lcom/tencent/mapsdk/internal/fw;
    .locals 16

    const/4 v0, 0x0

    .line 125
    aget-object v1, p0, v0

    iget-wide v2, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 126
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    const/4 v1, 0x1

    move v10, v1

    move-wide v6, v4

    move-wide v8, v6

    move-wide v4, v2

    :goto_0
    const/4 v11, 0x4

    if-ge v10, v11, :cond_4

    .line 127
    aget-object v11, p0, v10

    iget-wide v12, v11, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 128
    iget-wide v14, v11, Lcom/tencent/mapsdk/internal/fw;->b:D

    cmpg-double v11, v12, v2

    if-gez v11, :cond_0

    move-wide v2, v12

    :cond_0
    cmpl-double v11, v12, v4

    if-lez v11, :cond_1

    move-wide v4, v12

    :cond_1
    cmpg-double v11, v14, v6

    if-gez v11, :cond_2

    move-wide v6, v14

    :cond_2
    cmpl-double v11, v14, v8

    if-lez v11, :cond_3

    move-wide v8, v14

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 129
    :cond_4
    new-instance v10, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {v10, v2, v3, v6, v7}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 130
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {v2, v4, v5, v8, v9}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tencent/mapsdk/internal/fw;

    aput-object v10, v3, v0

    aput-object v2, v3, v1

    return-object v3
.end method

.method private static b(DDDDDD)Z
    .locals 4

    .line 2
    invoke-static/range {p0 .. p11}, Lcom/tencent/mapsdk/internal/pq;->a(DDDDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    sub-double p4, p0, p4

    sub-double/2addr p0, p8

    mul-double/2addr p4, p0

    const-wide/16 p0, 0x0

    cmpg-double p4, p4, p0

    if-gtz p4, :cond_0

    sub-double p4, p2, p6

    sub-double/2addr p2, p10

    mul-double/2addr p4, p2

    cmpg-double p0, p4, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(Lcom/tencent/mapsdk/internal/fa;)Z
    .locals 8

    .line 154
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->I:Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pq;->f()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 156
    :cond_1
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {v2, v3, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 157
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v3, v4, v5}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 158
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    iget v6, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {v4, v5, v6}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 159
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v5, v6, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 160
    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    .line 161
    invoke-interface {p1, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v2

    .line 162
    invoke-interface {p1, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v3

    .line 163
    invoke-interface {p1, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/tencent/mapsdk/internal/fw;

    aput-object v0, v4, v1

    const/4 v0, 0x1

    aput-object p1, v4, v0

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const/4 p1, 0x3

    aput-object v3, v4, p1

    .line 164
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/fw;)[Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 165
    new-instance v2, Landroid/graphics/Rect;

    aget-object v3, p1, v1

    iget-wide v4, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v4, v4

    iget-wide v5, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v3, v5

    aget-object p1, p1, v0

    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v5, v5

    iget-wide v6, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int p1, v6

    invoke-direct {v2, v4, v3, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 166
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v3, 0x5

    if-le p1, v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v3, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private d(Lcom/tencent/mapsdk/internal/fa;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->K:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->y:[B

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lcom/tencent/mapsdk/internal/pq$b;

    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/pq$b;-><init>(B)V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    .line 9
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-direct {v0, v3, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 11
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v4, v3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 12
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-direct {v3, v5, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 13
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-direct {v4, v6, v5}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    .line 15
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 16
    invoke-interface {p1, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v3

    .line 17
    invoke-interface {p1, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/tencent/mapsdk/internal/fw;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object p1, v4, v1

    .line 18
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/fw;)[Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    aget-object v2, p1, v2

    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v3, v3

    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v2, v4

    aget-object p1, p1, v0

    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v0, v4

    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int p1, v4

    invoke-direct {v1, v3, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private e(Lcom/tencent/mapsdk/internal/fa;)I
    .locals 7

    .line 5
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-direct {v0, v2, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 6
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v3, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 7
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v4, v3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 8
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-direct {v3, v5, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    .line 10
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 11
    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v2

    .line 12
    invoke-interface {p1, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/tencent/mapsdk/internal/fw;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object p1, v3, v1

    .line 13
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/fw;)[Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 14
    new-instance v1, Landroid/graphics/Rect;

    aget-object v2, p1, v4

    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v3, v3

    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v2, v4

    aget-object p1, p1, v0

    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v4, v4

    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int p1, v5

    invoke-direct {v1, v3, v2, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return v0
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    iget v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    const/4 v2, -0x1

    if-ne v2, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/PolygonInfo;)I

    move-result v1

    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/map/lib/models/PolygonInfo;)V

    :cond_1
    return-void
.end method

.method private f()Landroid/graphics/Rect;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->v:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    move v4, v1

    .line 51
    move v5, v3

    .line 52
    move v1, v0

    .line 53
    move v3, v4

    .line 54
    :goto_0
    if-ge v5, v2, :cond_2

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/map/lib/models/GeoPoint;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-direct {v2, v0, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->v:Landroid/graphics/Rect;

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 100
    return-object v0
.end method

.method private g()Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    double-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    double-to-int v2, v2

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-int v3, v3

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    double-to-int v0, v4

    .line 67
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x1

    .line 74
    :goto_0
    if-ge v5, v4, :cond_2

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/tencent/map/lib/models/GeoPoint;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v6, v7}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    int-to-double v7, v1

    .line 97
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    double-to-int v1, v7

    .line 106
    int-to-double v7, v2

    .line 107
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    double-to-int v2, v7

    .line 116
    int-to-double v7, v3

    .line 117
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    double-to-int v3, v7

    .line 126
    int-to-double v7, v0

    .line 127
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    double-to-int v0, v6

    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-direct {v4, v1, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 148
    return-object v0
.end method

.method private h()Lcom/tencent/mapsdk/internal/ar;
    .locals 0

    .line 1
    return-object p0
.end method

.method private i()Landroid/graphics/Rect;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 15
    .line 16
    invoke-interface {v3, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lcom/tencent/mapsdk/internal/fw;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-double v4, v4

    .line 43
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 44
    .line 45
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-double v6, v6

    .line 52
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 70
    .line 71
    invoke-interface {v4, v3}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lcom/tencent/mapsdk/internal/fw;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-double v5, v5

    .line 86
    invoke-direct {v4, v1, v2, v5, v6}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 104
    .line 105
    invoke-interface {v5, v4}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Lcom/tencent/mapsdk/internal/fw;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-double v6, v6

    .line 120
    invoke-direct {v5, v6, v7, v1, v2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 126
    .line 127
    invoke-interface {v1, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 138
    .line 139
    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    double-to-int v5, v5

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    double-to-int v6, v6

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    double-to-int v7, v7

    .line 232
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    double-to-int v0, v0

    .line 261
    invoke-direct {v2, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_0
    const/4 v0, 0x0

    .line 266
    return-object v0
.end method

.method private static j()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private k()[Lcom/tencent/mapsdk/internal/pq$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ks;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    add-int/lit8 v5, v0, -0x1

    .line 19
    .line 20
    if-ge v4, v5, :cond_0

    .line 21
    .line 22
    new-instance v5, Lcom/tencent/mapsdk/internal/pq$a;

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 37
    .line 38
    invoke-direct {v5, p0, v6, v7}, Lcom/tencent/mapsdk/internal/pq$a;-><init>(Lcom/tencent/mapsdk/internal/pq;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/pq$a;

    .line 46
    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 58
    .line 59
    invoke-direct {v0, p0, v4, v1}, Lcom/tencent/mapsdk/internal/pq$a;-><init>(Lcom/tencent/mapsdk/internal/pq;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-array v0, v0, [Lcom/tencent/mapsdk/internal/pq$a;

    .line 70
    .line 71
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lcom/tencent/mapsdk/internal/pq$a;

    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 11

    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pq;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v0

    .line 108
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 109
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 110
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 111
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 112
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 113
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v5, v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 114
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v1, v0, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 115
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v0, v3, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 116
    invoke-interface {p1, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v2

    .line 117
    invoke-interface {p1, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v3

    .line 118
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 119
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 120
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v6, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v0, v4

    .line 121
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v6, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    .line 122
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v7, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v7, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v9, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    .line 123
    iget-wide v6, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v2, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int p1, v1

    .line 124
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getFillColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setFillColor(I)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getStrokeColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setStrokeColor(I)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getZIndex()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setZIndex(F)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setLevel(I)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->isClickable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setClickable(Z)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getPoints()Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pq;->setPoints(Ljava/util/List;)V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getPattern()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    iput-object v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->pattern:[I

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getTexture()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->L:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    if-eq v1, v0, :cond_3

    .line 28
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->L:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->L:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->textureName:Ljava/lang/String;

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getTextureSpacing()I

    move-result v1

    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->textureSpacing:I

    .line 32
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->getHolePoints()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->s:Ljava/util/List;

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 3

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pq;->f()Landroid/graphics/Rect;

    move-result-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->x:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object p1

    .line 9
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 10
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-object v0
.end method

.method public final b()Lcom/tencent/map/lib/models/PolygonInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    return-object v0
.end method

.method public final b(I)V
    .locals 7

    .line 13
    sget v0, Lcom/tencent/mapsdk/internal/gh;->a:I

    if-ne p1, v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    if-eqz p1, :cond_2

    .line 15
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->K:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->y:[B

    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 20
    new-instance v1, Lcom/tencent/mapsdk/internal/pq$b;

    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/pq$b;-><init>(B)V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    .line 21
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-direct {p1, v3, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 23
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v4, v3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 24
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-direct {v3, v5, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 25
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pq;->C:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-direct {v4, v6, v5}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 28
    invoke-interface {v0, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v3

    .line 29
    invoke-interface {v0, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/tencent/mapsdk/internal/fw;

    aput-object p1, v4, v2

    const/4 p1, 0x1

    aput-object v1, v4, p1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object v0, v4, v1

    .line 30
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/pq;->a([Lcom/tencent/mapsdk/internal/fw;)[Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    aget-object v2, v0, v2

    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v3, v3

    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v2, v4

    aget-object p1, v0, p1

    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-int v0, v4

    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int p1, v4

    invoke-direct {v1, v3, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x31

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/pq;->f()Landroid/graphics/Rect;

    move-result-object v2

    .line 3
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 4
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-double v6, v3

    int-to-double v8, v5

    const-wide/high16 v10, 0x3fc0000000000000L    # 0.125

    mul-double v12, v8, v10

    sub-double v12, v6, v12

    int-to-double v3, v4

    int-to-double v14, v2

    mul-double/2addr v10, v14

    sub-double v10, v3, v10

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    mul-double v18, v8, v16

    move-object v5, v1

    sub-double v1, v6, v18

    mul-double v16, v16, v14

    move-wide/from16 v18, v1

    sub-double v1, v3, v16

    const-wide/high16 v16, 0x3fd8000000000000L    # 0.375

    mul-double v20, v8, v16

    move-wide/from16 v22, v1

    sub-double v1, v6, v20

    mul-double v16, v16, v14

    move-wide/from16 v20, v1

    sub-double v1, v3, v16

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v24, v8, v16

    move-wide/from16 v26, v1

    sub-double v1, v6, v24

    mul-double v16, v16, v14

    move-wide/from16 v24, v1

    sub-double v1, v3, v16

    const-wide/high16 v16, 0x3fe4000000000000L    # 0.625

    mul-double v28, v8, v16

    move-wide/from16 v30, v1

    sub-double v1, v6, v28

    mul-double v16, v16, v14

    move-wide/from16 v28, v1

    sub-double v1, v3, v16

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    mul-double v32, v8, v16

    move-wide/from16 v34, v1

    sub-double v1, v6, v32

    mul-double v16, v16, v14

    move-wide/from16 v32, v1

    sub-double v1, v3, v16

    const-wide v16, 0x3fea666666666666L    # 0.825

    mul-double v8, v8, v16

    sub-double/2addr v6, v8

    mul-double v14, v14, v16

    sub-double/2addr v3, v14

    .line 7
    new-instance v8, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v9, Lcom/tencent/map/lib/models/GeoPoint;

    double-to-int v10, v10

    double-to-int v11, v12

    invoke-direct {v9, v10, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v8, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 8
    invoke-direct {v0, v8}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 9
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    new-instance v8, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v9, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v12, v22

    double-to-int v12, v12

    invoke-direct {v9, v12, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v8, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 11
    invoke-direct {v0, v8}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 12
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    new-instance v8, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v9, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v13, v26

    double-to-int v13, v13

    invoke-direct {v9, v13, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v8, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 14
    invoke-direct {v0, v8}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 15
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_2
    new-instance v8, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v9, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v14, v30

    double-to-int v14, v14

    invoke-direct {v9, v14, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v8, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 17
    invoke-direct {v0, v8}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 18
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_3
    new-instance v8, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v9, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide v15, v6

    move-wide/from16 v6, v34

    double-to-int v6, v6

    invoke-direct {v9, v6, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v8, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 20
    invoke-direct {v0, v8}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 21
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_4
    new-instance v7, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v8, Lcom/tencent/map/lib/models/GeoPoint;

    double-to-int v1, v1

    invoke-direct {v8, v1, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v7, v8}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 23
    invoke-direct {v0, v7}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_5
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v7, Lcom/tencent/map/lib/models/GeoPoint;

    double-to-int v3, v3

    invoke-direct {v7, v3, v11}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 26
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 27
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_6
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v7, v18

    double-to-int v7, v7

    invoke-direct {v4, v10, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 29
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 30
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_7
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v12, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 32
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 33
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_8
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v13, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 35
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 36
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_9
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v14, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 38
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 39
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_a
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 42
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_b
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v1, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 44
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 45
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_c
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 47
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 48
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_d
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v7, v20

    double-to-int v7, v7

    invoke-direct {v4, v10, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 50
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 51
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_e
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v12, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 53
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 54
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_f
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v13, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 56
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 57
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_10
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v14, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 59
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 60
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_11
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 62
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 63
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_12
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v1, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 65
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 66
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_13
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 68
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 69
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_14
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v7, v24

    double-to-int v7, v7

    invoke-direct {v4, v10, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 71
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 72
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_15
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v12, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 74
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 75
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_16
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v13, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 77
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 78
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_17
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v14, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 80
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_18
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 83
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 84
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_19
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v1, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 86
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 87
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_1a
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 89
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 90
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_1b
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v7, v28

    double-to-int v7, v7

    invoke-direct {v4, v10, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 92
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 93
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_1c
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v12, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 95
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 96
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_1d
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v13, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 98
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 99
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_1e
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v14, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 101
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 102
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_1f
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 104
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 105
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_20
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v1, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 107
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 108
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_21
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 110
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 111
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_22
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide/from16 v7, v32

    double-to-int v7, v7

    invoke-direct {v4, v10, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 113
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 114
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_23
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v12, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 116
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 117
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_24
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v13, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 119
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 120
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_25
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v14, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 122
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 123
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_26
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 125
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 126
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_27
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v1, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 128
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 129
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_28
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 131
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 132
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_29
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    move-wide v7, v15

    double-to-int v7, v7

    invoke-direct {v4, v10, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 134
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 135
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_2a
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v12, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 137
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 138
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_2b
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v13, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 140
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 141
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_2c
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v14, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 143
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 144
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_2d
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 146
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 147
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_2e
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v1, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v2, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 149
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 150
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_2f
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v2, v3, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    invoke-direct {v1, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 152
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 153
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    return-object v5
.end method

.method public final contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/pq;->getPoints()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x3

    .line 15
    if-lt v3, v4, :cond_9

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    sub-int/2addr v3, v4

    .line 27
    move v5, v2

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_2

    .line 33
    .line 34
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v6, v2

    .line 51
    move v5, v3

    .line 52
    move v3, v6

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v3, v7, :cond_8

    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 64
    .line 65
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 66
    .line 67
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 68
    .line 69
    cmpg-double v7, v7, v9

    .line 70
    .line 71
    if-gez v7, :cond_3

    .line 72
    .line 73
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 78
    .line 79
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 80
    .line 81
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 82
    .line 83
    cmpl-double v7, v7, v9

    .line 84
    .line 85
    if-gez v7, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 92
    .line 93
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 94
    .line 95
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 96
    .line 97
    cmpg-double v7, v7, v9

    .line 98
    .line 99
    if-gez v7, :cond_7

    .line 100
    .line 101
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 106
    .line 107
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 108
    .line 109
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 110
    .line 111
    cmpl-double v7, v7, v9

    .line 112
    .line 113
    if-ltz v7, :cond_7

    .line 114
    .line 115
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 120
    .line 121
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 122
    .line 123
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 124
    .line 125
    cmpg-double v7, v7, v9

    .line 126
    .line 127
    if-lez v7, :cond_5

    .line 128
    .line 129
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 134
    .line 135
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 136
    .line 137
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 138
    .line 139
    cmpg-double v7, v7, v9

    .line 140
    .line 141
    if-gtz v7, :cond_7

    .line 142
    .line 143
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 148
    .line 149
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 150
    .line 151
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 152
    .line 153
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 158
    .line 159
    iget-wide v11, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 160
    .line 161
    sub-double/2addr v9, v11

    .line 162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 167
    .line 168
    iget-wide v11, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 169
    .line 170
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 175
    .line 176
    iget-wide v13, v13, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 177
    .line 178
    sub-double/2addr v11, v13

    .line 179
    div-double/2addr v9, v11

    .line 180
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 185
    .line 186
    iget-wide v11, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 187
    .line 188
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 193
    .line 194
    iget-wide v13, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 195
    .line 196
    sub-double/2addr v11, v13

    .line 197
    mul-double/2addr v9, v11

    .line 198
    add-double/2addr v7, v9

    .line 199
    iget-wide v9, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 200
    .line 201
    cmpg-double v5, v7, v9

    .line 202
    .line 203
    if-gtz v5, :cond_6

    .line 204
    .line 205
    move v5, v4

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    move v5, v2

    .line 208
    :goto_2
    xor-int/2addr v6, v5

    .line 209
    :cond_7
    add-int/lit8 v5, v3, 0x1

    .line 210
    .line 211
    move v15, v5

    .line 212
    move v5, v3

    .line 213
    move v3, v15

    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    return v6

    .line 217
    :cond_9
    :goto_3
    return v2
.end method

.method public final d()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pq;->f()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    return-object v1
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pq;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ks;->a(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final synthetic getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/fo;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/ne;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->y:[B

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/pq$b;->a:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/pq$b;->a:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/pq$b;->a:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    :cond_3
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->z:Lcom/tencent/mapsdk/internal/pq$b;

    .line 55
    .line 56
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->x:Lcom/tencent/mapsdk/internal/qx;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/bk;->b(Lcom/tencent/mapsdk/internal/fb;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->x:Lcom/tencent/mapsdk/internal/qx;

    .line 74
    .line 75
    :cond_5
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pq;->E:Z

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v1
.end method

.method public final handleOnTap()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 21
    .line 22
    iput v2, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->K:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pq;->p()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 37
    .line 38
    iget v3, v1, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/PolygonInfo;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v1, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/map/lib/models/PolygonInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->x:Lcom/tencent/mapsdk/internal/qx;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/qx;->j_()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->x:Lcom/tencent/mapsdk/internal/qx;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->A:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pq;->F:Z

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->x:Lcom/tencent/mapsdk/internal/qx;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v2, v3, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ne;->a(II)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pq;->F:Z

    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final k_()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 8
    .line 9
    return v0
.end method

.method public final onTap(FF)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v4, 0x3

    .line 37
    if-ge v1, v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v4, v1}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    double-to-int v4, v4

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-int v5, v5

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    double-to-int v6, v6

    .line 75
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    double-to-int v1, v7

    .line 80
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    move v8, v3

    .line 87
    :goto_0
    if-ge v8, v7, :cond_2

    .line 88
    .line 89
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 90
    .line 91
    iget-object v9, v9, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 92
    .line 93
    iget-object v10, v0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lcom/tencent/map/lib/models/GeoPoint;

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v9, v10}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    int-to-double v10, v4

    .line 110
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    double-to-int v4, v10

    .line 119
    int-to-double v10, v5

    .line 120
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    double-to-int v5, v10

    .line 129
    int-to-double v10, v6

    .line 130
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    double-to-int v6, v10

    .line 139
    int-to-double v10, v1

    .line 140
    invoke-virtual {v9}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    double-to-int v1, v9

    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-direct {v7, v4, v6, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 158
    .line 159
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mapsdk/internal/fw;

    .line 164
    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    invoke-direct {v1, v4, v5, v4, v5}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 168
    .line 169
    .line 170
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 171
    .line 172
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 173
    .line 174
    invoke-interface {v6, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 183
    .line 184
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 185
    .line 186
    invoke-interface {v6, v1}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v6, Lcom/tencent/mapsdk/internal/fw;

    .line 191
    .line 192
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 193
    .line 194
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    int-to-double v7, v7

    .line 201
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 202
    .line 203
    iget-object v9, v9, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    int-to-double v9, v9

    .line 210
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 211
    .line 212
    .line 213
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 214
    .line 215
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 216
    .line 217
    invoke-interface {v7, v6}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 226
    .line 227
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 228
    .line 229
    invoke-interface {v7, v6}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    new-instance v7, Lcom/tencent/mapsdk/internal/fw;

    .line 234
    .line 235
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 236
    .line 237
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    int-to-double v8, v8

    .line 244
    invoke-direct {v7, v4, v5, v8, v9}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 248
    .line 249
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 250
    .line 251
    invoke-interface {v8, v7}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 260
    .line 261
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 262
    .line 263
    invoke-interface {v8, v7}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    new-instance v8, Lcom/tencent/mapsdk/internal/fw;

    .line 268
    .line 269
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 270
    .line 271
    iget-object v9, v9, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 272
    .line 273
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    int-to-double v9, v9

    .line 278
    invoke-direct {v8, v9, v10, v4, v5}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 284
    .line 285
    invoke-interface {v4, v8}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 296
    .line 297
    invoke-interface {v5, v4}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v5, Landroid/graphics/Rect;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    double-to-int v8, v8

    .line 332
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    double-to-int v9, v9

    .line 361
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->x()D

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    double-to-int v10, v10

    .line 390
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 391
    .line 392
    .line 393
    move-result-wide v11

    .line 394
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ge;->y()D

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    double-to-int v1, v6

    .line 419
    invoke-direct {v5, v8, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_4
    const/4 v5, 0x0

    .line 424
    :goto_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 425
    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    if-eqz v5, :cond_5

    .line 429
    .line 430
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 431
    .line 432
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 433
    .line 434
    add-int/2addr v4, v1

    .line 435
    div-int/lit8 v4, v4, 0x2

    .line 436
    .line 437
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 438
    .line 439
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 440
    .line 441
    add-int/2addr v1, v6

    .line 442
    div-int/lit8 v1, v1, 0x2

    .line 443
    .line 444
    sub-int/2addr v4, v1

    .line 445
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    int-to-double v6, v1

    .line 450
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 451
    .line 452
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 453
    .line 454
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 455
    .line 456
    add-int/2addr v4, v1

    .line 457
    div-int/lit8 v4, v4, 0x2

    .line 458
    .line 459
    iget v1, v5, Landroid/graphics/Rect;->top:I

    .line 460
    .line 461
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 462
    .line 463
    add-int/2addr v1, v8

    .line 464
    div-int/lit8 v1, v1, 0x2

    .line 465
    .line 466
    sub-int/2addr v4, v1

    .line 467
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-double v8, v1

    .line 472
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 473
    .line 474
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 475
    .line 476
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 477
    .line 478
    sub-int/2addr v4, v1

    .line 479
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 484
    .line 485
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 486
    .line 487
    sub-int/2addr v4, v10

    .line 488
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    add-int/2addr v1, v4

    .line 493
    int-to-double v10, v1

    .line 494
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->w:Landroid/graphics/Rect;

    .line 495
    .line 496
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 497
    .line 498
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 499
    .line 500
    sub-int/2addr v4, v1

    .line 501
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 506
    .line 507
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 508
    .line 509
    sub-int/2addr v4, v5

    .line 510
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    add-int/2addr v1, v4

    .line 515
    int-to-double v4, v1

    .line 516
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 517
    .line 518
    div-double/2addr v10, v12

    .line 519
    cmpg-double v1, v6, v10

    .line 520
    .line 521
    if-gtz v1, :cond_5

    .line 522
    .line 523
    div-double/2addr v4, v12

    .line 524
    cmpg-double v1, v8, v4

    .line 525
    .line 526
    if-gtz v1, :cond_5

    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_5
    move v3, v2

    .line 530
    :goto_3
    if-nez v3, :cond_6

    .line 531
    .line 532
    return v2

    .line 533
    :cond_6
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 534
    .line 535
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 536
    .line 537
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    .line 538
    .line 539
    move/from16 v3, p1

    .line 540
    .line 541
    float-to-double v3, v3

    .line 542
    move/from16 v5, p2

    .line 543
    .line 544
    float-to-double v5, v5

    .line 545
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 553
    .line 554
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/fa;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/mapsdk/internal/ge;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    return v1

    .line 569
    :cond_7
    :goto_4
    return v2
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-gt v0, v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->f:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->color:I

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->borderColor:I

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->borderWidth:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getZIndex()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->zIndex:F

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getLevel()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->level:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 67
    .line 68
    new-array v2, v0, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/tencent/map/lib/models/PolygonInfo;->points:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    move v2, v1

    .line 74
    :goto_0
    if-ge v2, v0, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->q:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/map/lib/models/PolygonInfo;->points:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v4, v2

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->s:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 104
    .line 105
    new-array v3, v0, [[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 106
    .line 107
    iput-object v3, v2, Lcom/tencent/map/lib/models/PolygonInfo;->holePoints:[[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 108
    .line 109
    move v2, v1

    .line 110
    :goto_1
    if-ge v2, v0, :cond_4

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pq;->b:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/map/lib/models/PolygonInfo;->holePoints:[[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pq;->s:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/util/List;

    .line 123
    .line 124
    new-array v5, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 125
    .line 126
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 131
    .line 132
    aput-object v4, v3, v2

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->J:Lcom/tencent/mapsdk/internal/ne;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    return-void
.end method

.method public final setHolePoints(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->I:Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->setHolePoints(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;

    .line 16
    .line 17
    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pq;->s:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x3

    .line 46
    if-lt v1, v2, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->s:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-void
.end method

.method public final setOptions(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pq;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setPoints(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pq;->r:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pq;->I:Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;->setPoints(Ljava/lang/Iterable;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pq;->a(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setSelectedListener(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Selectable$OnSelectedListener;)V
    .locals 0

    .line 1
    return-void
.end method
