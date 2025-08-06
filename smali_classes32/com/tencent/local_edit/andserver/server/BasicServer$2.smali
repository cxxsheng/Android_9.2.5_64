.class Lcom/tencent/local_edit/andserver/server/BasicServer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$2;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/BasicServer;->b(Lcom/tencent/local_edit/andserver/server/BasicServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$2;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/BasicServer;->b(Lcom/tencent/local_edit/andserver/server/BasicServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x3

    .line 16
    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/httpcore/impl/bootstrap/HttpServer;->shutdown(JLjava/util/concurrent/TimeUnit;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$2;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/tencent/local_edit/andserver/server/BasicServer;->h:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/local_edit/andserver/util/b;->b()Lcom/tencent/local_edit/andserver/util/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/local_edit/andserver/server/BasicServer$2$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/local_edit/andserver/server/BasicServer$2$1;-><init>(Lcom/tencent/local_edit/andserver/server/BasicServer$2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/local_edit/andserver/util/b;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
