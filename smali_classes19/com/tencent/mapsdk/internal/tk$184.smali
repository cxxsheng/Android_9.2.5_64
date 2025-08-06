.class final Lcom/tencent/mapsdk/internal/tk$184;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GeoPoint;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$184;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$184;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$184;->b:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/tk$184;->c:Z

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$184;->d:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$184;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$184;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$184;->b:I

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/tk$184;->c:Z

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetCenterMapPointAndScaleLevel(JLcom/tencent/map/lib/models/GeoPoint;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
