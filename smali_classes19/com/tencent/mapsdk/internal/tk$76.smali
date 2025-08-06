.class public final Lcom/tencent/mapsdk/internal/tk$76;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GroundOverlayInfo;)J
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
.field final synthetic a:Lcom/tencent/map/lib/models/GroundOverlayInfo;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GroundOverlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$76;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$76;->a:Lcom/tencent/map/lib/models/GroundOverlayInfo;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->b:Lcom/tencent/mapsdk/internal/tk;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->a:Lcom/tencent/map/lib/models/GroundOverlayInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->checkValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->a:Lcom/tencent/map/lib/models/GroundOverlayInfo;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddGroundOverlay(JLcom/tencent/map/lib/models/GroundOverlayInfo;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->b:Lcom/tencent/mapsdk/internal/tk;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->a:Lcom/tencent/map/lib/models/GroundOverlayInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->checkValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$76;->a:Lcom/tencent/map/lib/models/GroundOverlayInfo;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddGroundOverlay(JLcom/tencent/map/lib/models/GroundOverlayInfo;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
