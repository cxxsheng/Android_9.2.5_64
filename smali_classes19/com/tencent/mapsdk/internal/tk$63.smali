.class public final Lcom/tencent/mapsdk/internal/tk$63;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/map/lib/models/AggregationOverlayInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/map/lib/models/AggregationOverlayInfo;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/AggregationOverlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$63;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/tk$63;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tk$63;->b:Lcom/tencent/map/lib/models/AggregationOverlayInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$63;->c:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$63;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/tk$63;->a:J

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$63;->b:Lcom/tencent/map/lib/models/AggregationOverlayInfo;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateAggregatioinOverlay(JJLcom/tencent/map/lib/models/AggregationOverlayInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
