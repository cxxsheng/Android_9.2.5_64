.class final Lcom/tencent/mapsdk/internal/tk$111;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->i()[Lcom/tencent/map/lib/models/GeoPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "[",
        "Lcom/tencent/map/lib/models/GeoPoint;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$111;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$111;->a:[Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()[Lcom/tencent/map/lib/models/GeoPoint;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$111;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$111;->a:[Lcom/tencent/map/lib/models/GeoPoint;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [D

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$111;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeFromMapSight(J[D)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    new-array v2, v1, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-wide v5, v0, v4

    .line 34
    .line 35
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v5, v7

    .line 41
    double-to-int v5, v5

    .line 42
    const/4 v6, 0x0

    .line 43
    aget-wide v9, v0, v6

    .line 44
    .line 45
    mul-double/2addr v9, v7

    .line 46
    double-to-int v9, v9

    .line 47
    invoke-direct {v3, v5, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v6

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget-wide v9, v0, v5

    .line 56
    .line 57
    mul-double/2addr v9, v7

    .line 58
    double-to-int v6, v9

    .line 59
    const/4 v9, 0x2

    .line 60
    aget-wide v10, v0, v9

    .line 61
    .line 62
    mul-double/2addr v10, v7

    .line 63
    double-to-int v10, v10

    .line 64
    invoke-direct {v3, v6, v10}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 65
    .line 66
    .line 67
    aput-object v3, v2, v4

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aget-wide v10, v0, v4

    .line 73
    .line 74
    mul-double/2addr v10, v7

    .line 75
    double-to-int v4, v10

    .line 76
    aget-wide v10, v0, v1

    .line 77
    .line 78
    mul-double/2addr v10, v7

    .line 79
    double-to-int v1, v10

    .line 80
    invoke-direct {v3, v4, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v9

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aget-wide v3, v0, v3

    .line 89
    .line 90
    mul-double/2addr v3, v7

    .line 91
    double-to-int v3, v3

    .line 92
    const/4 v4, 0x6

    .line 93
    aget-wide v9, v0, v4

    .line 94
    .line 95
    mul-double/2addr v9, v7

    .line 96
    double-to-int v0, v9

    .line 97
    invoke-direct {v1, v3, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 98
    .line 99
    .line 100
    aput-object v1, v2, v5

    .line 101
    .line 102
    return-object v2
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$111;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$111;->a:[Lcom/tencent/map/lib/models/GeoPoint;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [D

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$111;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeFromMapSight(J[D)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    new-array v2, v1, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-wide v5, v0, v4

    .line 34
    .line 35
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v5, v7

    .line 41
    double-to-int v5, v5

    .line 42
    const/4 v6, 0x0

    .line 43
    aget-wide v9, v0, v6

    .line 44
    .line 45
    mul-double/2addr v9, v7

    .line 46
    double-to-int v9, v9

    .line 47
    invoke-direct {v3, v5, v9}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v6

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget-wide v9, v0, v5

    .line 56
    .line 57
    mul-double/2addr v9, v7

    .line 58
    double-to-int v6, v9

    .line 59
    const/4 v9, 0x2

    .line 60
    aget-wide v10, v0, v9

    .line 61
    .line 62
    mul-double/2addr v10, v7

    .line 63
    double-to-int v10, v10

    .line 64
    invoke-direct {v3, v6, v10}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 65
    .line 66
    .line 67
    aput-object v3, v2, v4

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/map/lib/models/GeoPoint;

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aget-wide v10, v0, v4

    .line 73
    .line 74
    mul-double/2addr v10, v7

    .line 75
    double-to-int v4, v10

    .line 76
    aget-wide v10, v0, v1

    .line 77
    .line 78
    mul-double/2addr v10, v7

    .line 79
    double-to-int v1, v10

    .line 80
    invoke-direct {v3, v4, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v9

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aget-wide v3, v0, v3

    .line 89
    .line 90
    mul-double/2addr v3, v7

    .line 91
    double-to-int v3, v3

    .line 92
    const/4 v4, 0x6

    .line 93
    aget-wide v9, v0, v4

    .line 94
    .line 95
    mul-double/2addr v9, v7

    .line 96
    double-to-int v0, v9

    .line 97
    invoke-direct {v1, v3, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 98
    .line 99
    .line 100
    aput-object v1, v2, v5

    .line 101
    .line 102
    return-object v2
.end method
