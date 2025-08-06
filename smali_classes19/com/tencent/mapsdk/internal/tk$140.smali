.class final Lcom/tencent/mapsdk/internal/tk$140;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;FFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$140;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$140;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$140;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tk$140;->c:F

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mapsdk/internal/tk$140;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$140;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$140;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$140;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-double v3, p1

    .line 24
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v3, v5

    .line 30
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$140;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-double v7, p1

    .line 37
    div-double v5, v7, v5

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$140;->b:F

    .line 40
    .line 41
    iget v8, p0, Lcom/tencent/mapsdk/internal/tk$140;->c:F

    .line 42
    .line 43
    iget-boolean v9, p0, Lcom/tencent/mapsdk/internal/tk$140;->d:Z

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLocationInfo(JDDFFZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
