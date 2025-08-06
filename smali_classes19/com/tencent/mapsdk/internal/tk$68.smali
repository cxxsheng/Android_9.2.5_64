.class public final Lcom/tencent/mapsdk/internal/tk$68;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/CircleInfo;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field final synthetic a:Lcom/tencent/map/lib/models/CircleInfo;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/CircleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$68;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$68;->a:Lcom/tencent/map/lib/models/CircleInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->b:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->a:Lcom/tencent/map/lib/models/CircleInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 19
    .line 20
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->a:Lcom/tencent/map/lib/models/CircleInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddCircle(JLcom/tencent/map/lib/models/CircleInfo;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->b:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->a:Lcom/tencent/map/lib/models/CircleInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 19
    .line 20
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$68;->a:Lcom/tencent/map/lib/models/CircleInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeAddCircle(JLcom/tencent/map/lib/models/CircleInfo;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
