.class public final Lcom/tencent/luggage/wxa/a8/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a8/v$b;,
        Lcom/tencent/luggage/wxa/a8/v$c;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/reflect/Field;


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public final b:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    const-string/jumbo v2, "mOnFrameAvailableHandler"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "get mOnFrameAvailableHandler fail since "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "MicroMsg.AppBrand.SurfaceTextureWrapper"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sput-object v0, Lcom/tencent/luggage/wxa/a8/v;->c:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/v;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/v;->a:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a8/v;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/v;->a:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static a(Landroid/graphics/SurfaceTexture;)Lcom/tencent/luggage/wxa/a8/v;
    .locals 5

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/a8/v;->c:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-nez v2, :cond_1

    const-string/jumbo v0, "MicroMsg.AppBrand.SurfaceTextureWrapper"

    const-string/jumbo v2, "wrap, hookSurfaceTexture, originOnFrameAvailableHandler is null"

    .line 6
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    .line 8
    :cond_1
    :try_start_3
    instance-of v3, v2, Lcom/tencent/luggage/wxa/a8/v$b;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "MicroMsg.AppBrand.SurfaceTextureWrapper"

    const-string/jumbo v3, "wrap, hookSurfaceTexture, already hook"

    .line 9
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    check-cast v2, Lcom/tencent/luggage/wxa/a8/v$b;

    iget-object v0, v2, Lcom/tencent/luggage/wxa/a8/v$b;->a:Lcom/tencent/luggage/wxa/a8/v;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    .line 11
    :cond_2
    :try_start_5
    new-instance v3, Lcom/tencent/luggage/wxa/a8/v;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/a8/v;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 12
    new-instance v4, Lcom/tencent/luggage/wxa/a8/v$b;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/a8/v$b;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/a8/v;)V

    .line 13
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 14
    :try_start_6
    monitor-exit p0

    return-object v3

    :catch_0
    move-exception v0

    const-string/jumbo v2, "MicroMsg.AppBrand.SurfaceTextureWrapper"

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "wrap, hookSurfaceTexture fail since "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/a8/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/v;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/v;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a8/v$c;

    .line 23
    iget-object v2, v1, Lcom/tencent/luggage/wxa/a8/v$c;->b:Landroid/os/Handler;

    if-nez v2, :cond_0

    .line 24
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a8/v$c;->a:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/a8/v;->a:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v2}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/a8/v$a;

    invoke-direct {v3, p0, v1}, Lcom/tencent/luggage/wxa/a8/v$a;-><init>(Lcom/tencent/luggage/wxa/a8/v;Lcom/tencent/luggage/wxa/a8/v$c;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 3

    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/v;->b:Ljava/util/List;

    new-instance v1, Lcom/tencent/luggage/wxa/a8/v$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/tencent/luggage/wxa/a8/v$c;-><init>(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
    .locals 1

    monitor-enter p0

    .line 18
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/a8/v$c;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/a8/v$c;-><init>(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/v;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/v;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
