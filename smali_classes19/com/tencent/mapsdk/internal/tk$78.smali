.class public final Lcom/tencent/mapsdk/internal/tk$78;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/IntersectionOverlayInfo;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/IntersectionOverlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$78;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$78;->a:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$78;->b:Lcom/tencent/mapsdk/internal/tk;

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
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$78;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 19
    .line 20
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$78;->a:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$78;->b:Lcom/tencent/mapsdk/internal/tk;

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
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$78;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 19
    .line 20
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$78;->a:Lcom/tencent/map/lib/models/IntersectionOverlayInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
