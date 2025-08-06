.class public final Lcom/tencent/mapsdk/internal/tk$67;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$67;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/tk$67;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tk$67;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$67;->c:Lcom/tencent/mapsdk/internal/tk;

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
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$67;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/tk$67;->a:J

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tk$67;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->getAggregationUnit(JJLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$67;->c:Lcom/tencent/mapsdk/internal/tk;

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
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$67;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/tk$67;->a:J

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tk$67;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->getAggregationUnit(JJLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
