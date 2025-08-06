.class final Lcom/tencent/mapsdk/internal/tk$152;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:Landroid/graphics/Rect;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$152;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$152;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tk$152;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Ljava/lang/Double;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$152;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$152;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$152;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$152;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetTargetScale(JLandroid/graphics/Rect;Landroid/graphics/Rect;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$152;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$152;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$152;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk$152;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetTargetScale(JLandroid/graphics/Rect;Landroid/graphics/Rect;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
