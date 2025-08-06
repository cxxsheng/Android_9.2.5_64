.class Lcom/tencent/mtt/hippy/d/d$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/d/d;->b([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/tencent/mtt/hippy/d/d;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/d/d;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d$3;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/d/d$3;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$3;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->i(Lcom/tencent/mtt/hippy/d/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$3;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mtt/hippy/d/d$3;->a:[B

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$3;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/d/d$a;->a(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
