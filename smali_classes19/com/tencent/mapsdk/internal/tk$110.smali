.class final Lcom/tencent/mapsdk/internal/tk$110;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(DD)Landroid/graphics/PointF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:D

.field final synthetic c:D

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$110;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$110;->a:[B

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/tk$110;->b:D

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mapsdk/internal/tk$110;->c:D

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a()Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$110;->d:Lcom/tencent/mapsdk/internal/tk;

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
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$110;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$110;->a:[B

    .line 27
    .line 28
    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/tk$110;->b:D

    .line 29
    .line 30
    iget-wide v8, p0, Lcom/tencent/mapsdk/internal/tk$110;->c:D

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    move-wide v2, v3

    .line 34
    move-object v4, v5

    .line 35
    move-wide v5, v6

    .line 36
    move-wide v7, v8

    .line 37
    move-object v9, v0

    .line 38
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeToScreenLocation(J[BDD[F)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/PointF;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aget v2, v0, v2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aget v0, v0, v3

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$110;->d:Lcom/tencent/mapsdk/internal/tk;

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
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$110;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$110;->a:[B

    .line 27
    .line 28
    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/tk$110;->b:D

    .line 29
    .line 30
    iget-wide v8, p0, Lcom/tencent/mapsdk/internal/tk$110;->c:D

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    move-wide v2, v3

    .line 34
    move-object v4, v5

    .line 35
    move-wide v5, v6

    .line 36
    move-wide v7, v8

    .line 37
    move-object v9, v0

    .line 38
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeToScreenLocation(J[BDD[F)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/PointF;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aget v2, v0, v2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aget v0, v0, v3

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
