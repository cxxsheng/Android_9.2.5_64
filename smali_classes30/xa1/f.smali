.class Lxa1/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/libra/extension/gif/glide/decoder/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxa1/f;->a:Ljava/util/Queue;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method declared-synchronized a(Ljava/nio/ByteBuffer;Z)Lcom/tencent/libra/extension/gif/glide/decoder/c;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lxa1/f;->a:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/libra/extension/gif/glide/decoder/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/libra/extension/gif/glide/decoder/c;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/tencent/libra/extension/gif/glide/decoder/c;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2, p1}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->p(Ljava/nio/ByteBuffer;)Lcom/tencent/libra/extension/gif/glide/decoder/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method declared-synchronized b(Lcom/tencent/libra/extension/gif/glide/decoder/c;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lxa1/f;->a:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void
.end method
