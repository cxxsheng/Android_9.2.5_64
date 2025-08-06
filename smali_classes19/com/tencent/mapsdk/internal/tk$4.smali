.class public final Lcom/tencent/mapsdk/internal/tk$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GeoPoint;Landroid/graphics/RectF;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/RectF;

.field final synthetic b:Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/RectF;Lcom/tencent/map/lib/models/GeoPoint;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$4;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$4;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tk$4;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tk$4;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mapsdk/internal/tk$4;->d:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mapsdk/internal/tk$4;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$4;->f:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$4;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$4;->a:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetFlagOfZoomToSpanForLocation(JFFFF)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$4;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$4;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$4;->c:I

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$4;->d:I

    .line 41
    .line 42
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/tk$4;->e:Z

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeZoomToSpanForNavigation(JLcom/tencent/map/lib/models/GeoPoint;IIZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
