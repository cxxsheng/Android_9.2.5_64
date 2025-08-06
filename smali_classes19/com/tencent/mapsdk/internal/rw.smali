.class public final Lcom/tencent/mapsdk/internal/rw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fs;
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ne;

.field public final b:Lcom/tencent/mapsdk/internal/rv;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/lu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rw;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mapsdk/internal/rv;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Lcom/tencent/mapsdk/internal/rv;-><init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/lu;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 14
    .line 15
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    nop

    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fs;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rw;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rw;->u()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->a:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/fs;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->c()V

    return-void
.end method

.method public final onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
