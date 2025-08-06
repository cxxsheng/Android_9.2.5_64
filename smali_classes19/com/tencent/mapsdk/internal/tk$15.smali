.class final Lcom/tencent/mapsdk/internal/tk$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/callbacks/TileOverlayCallback;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$15;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$15;->a:Lcom/tencent/map/lib/callbacks/TileOverlayCallback;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mapsdk/internal/tk$15;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mapsdk/internal/tk$15;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$15;->d:Lcom/tencent/mapsdk/internal/tk;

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
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$15;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$15;->a:Lcom/tencent/map/lib/callbacks/TileOverlayCallback;

    .line 24
    .line 25
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/tk$15;->b:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/tk$15;->c:Z

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddTileOverlay(JLcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$15;->d:Lcom/tencent/mapsdk/internal/tk;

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
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$15;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$15;->a:Lcom/tencent/map/lib/callbacks/TileOverlayCallback;

    .line 24
    .line 25
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/tk$15;->b:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/tk$15;->c:Z

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddTileOverlay(JLcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
