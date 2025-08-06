.class public final Lcom/tencent/mapsdk/internal/tk$52;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a([Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$52;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$52;->a:[Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tk$52;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$52;->c:Lcom/tencent/mapsdk/internal/tk;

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
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$52;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$52;->a:[Lcom/tencent/map/lib/models/GeoPoint;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$52;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->addLineText(J[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$52;->c:Lcom/tencent/mapsdk/internal/tk;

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
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$52;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$52;->a:[Lcom/tencent/map/lib/models/GeoPoint;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$52;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->addLineText(J[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
