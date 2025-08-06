.class public final Lcom/tencent/mapsdk/internal/tk$109;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a([BFF)Lcom/tencent/map/lib/models/GeoPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Lcom/tencent/map/lib/models/GeoPoint;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;[BFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$109;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$109;->a:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$109;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tk$109;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$109;->d:Lcom/tencent/mapsdk/internal/tk;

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
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [D

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$109;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$109;->a:[B

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$109;->b:F

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$109;->c:F

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    move-wide v2, v3

    .line 34
    move-object v4, v5

    .line 35
    move v5, v6

    .line 36
    move v6, v7

    .line 37
    move-object v7, v0

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeFromScreenLocation(J[BFF[D)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget-wide v1, v0, v1

    .line 43
    .line 44
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v1, v3

    .line 50
    double-to-int v1, v1

    .line 51
    const/4 v2, 0x1

    .line 52
    aget-wide v5, v0, v2

    .line 53
    .line 54
    mul-double/2addr v5, v3

    .line 55
    double-to-int v0, v5

    .line 56
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$109;->d:Lcom/tencent/mapsdk/internal/tk;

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
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [D

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$109;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$109;->a:[B

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$109;->b:F

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$109;->c:F

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    move-wide v2, v3

    .line 34
    move-object v4, v5

    .line 35
    move v5, v6

    .line 36
    move v6, v7

    .line 37
    move-object v7, v0

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeFromScreenLocation(J[BFF[D)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget-wide v1, v0, v1

    .line 43
    .line 44
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v1, v3

    .line 50
    double-to-int v1, v1

    .line 51
    const/4 v2, 0x1

    .line 52
    aget-wide v5, v0, v2

    .line 53
    .line 54
    mul-double/2addr v5, v3

    .line 55
    double-to-int v0, v5

    .line 56
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method
