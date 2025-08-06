.class public final Lcom/tencent/mapsdk/internal/tk$80;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$80;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/tk$80;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tk$80;->b:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$80;->c:Lcom/tencent/mapsdk/internal/tk;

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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk$80;->a:J

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$80;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$80;->b:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
