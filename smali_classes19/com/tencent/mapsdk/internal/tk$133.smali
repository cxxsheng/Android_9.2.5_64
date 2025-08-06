.class final Lcom/tencent/mapsdk/internal/tk$133;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->j(Lcom/tencent/mapsdk/internal/qv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qv;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$133;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$133;->a:Lcom/tencent/mapsdk/internal/qv;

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
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$133;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v7, p1, Lcom/tencent/mapsdk/internal/qv;->r:Lcom/tencent/map/lib/models/GeoPoint;

    .line 10
    .line 11
    if-nez v7, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$133;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 17
    .line 18
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 19
    .line 20
    int-to-long v5, v0

    .line 21
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$133;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 22
    .line 23
    iget v8, p1, Lcom/tencent/mapsdk/internal/qv;->q:I

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeLineInsertPoint(JJLcom/tencent/map/lib/models/GeoPoint;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
