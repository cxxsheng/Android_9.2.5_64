.class final Lcom/tencent/mapsdk/internal/tk$59;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/map/lib/models/MarkerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/map/lib/models/MarkerInfo;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/MarkerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$59;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/tk$59;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tk$59;->b:Lcom/tencent/map/lib/models/MarkerInfo;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$59;->c:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$59;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk$59;->a:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$59;->b:Lcom/tencent/map/lib/models/MarkerInfo;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateMarker(JLcom/tencent/map/lib/models/MarkerInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
