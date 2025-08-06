.class public final Lcom/tencent/mapsdk/internal/tk$180;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a([BI)I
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
.field final synthetic a:[B

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$180;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$180;->a:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$180;->b:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/tk$180;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/tk$180;->d:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a()Ljava/lang/Integer;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$180;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$180;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$180;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 26
    .line 27
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$180;->a:[B

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$180;->b:I

    .line 32
    .line 33
    iget-boolean v7, p0, Lcom/tencent/mapsdk/internal/tk$180;->c:Z

    .line 34
    .line 35
    iget-boolean v8, p0, Lcom/tencent/mapsdk/internal/tk$180;->d:Z

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeRefreshTrafficData(J[BIZZ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk$180;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
