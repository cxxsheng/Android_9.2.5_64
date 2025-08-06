.class public Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager$a;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->nativeCreate()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "BufferURLManager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "BufferURLManager created %d"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/a9/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static native nativeBindTo(JJJ)V
.end method

.method private native nativeCreate()J
.end method

.method private static native nativeDestroy(J)V
.end method

.method private static native nativeGetBuffer(JLjava/lang/String;)Ljava/nio/ByteBuffer;
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "BufferURLManager"

    const-string/jumbo v1, "BufferURLManager getBuffer but url is null"

    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/a9/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    invoke-static {v1, v2, p1}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->nativeGetBuffer(JLjava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string/jumbo v0, "BufferURLManager createBufferURL with %s"

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public a()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget-wide v2, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "BufferURLManager"

    const-string/jumbo v4, "BufferURLManager destroying %d"

    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/a9/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    invoke-static {v1, v2}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->nativeDestroy(J)V

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "BufferURLManager"

    const-string/jumbo v2, "BufferURLManager destroyed %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/a9/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(JJ)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "BufferURLManager"

    const-string/jumbo v2, "BufferURLManager %d %d %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/a9/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-wide v3, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a:J

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v3 .. v8}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->nativeBindTo(JJJ)V

    return-void
.end method

.method public a(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager$a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onJSRevoked(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager$a;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager$a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method
