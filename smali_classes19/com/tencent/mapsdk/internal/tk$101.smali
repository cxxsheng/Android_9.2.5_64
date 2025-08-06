.class public final Lcom/tencent/mapsdk/internal/tk$101;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/lib/models/PolygonInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/PolygonInfo;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/PolygonInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$101;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$101;->a:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$101;->b:Lcom/tencent/mapsdk/internal/tk;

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
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$101;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$101;->a:Lcom/tencent/map/lib/models/PolygonInfo;

    .line 19
    .line 20
    iget v3, v5, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 21
    .line 22
    iget v4, v5, Lcom/tencent/map/lib/models/PolygonInfo;->borderLineId:I

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdatePolygon(JIILcom/tencent/map/lib/models/PolygonInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
