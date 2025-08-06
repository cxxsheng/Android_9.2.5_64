.class Lcom/tencent/local_edit/andserver/server/BasicServer$1$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/server/BasicServer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/local_edit/andserver/server/BasicServer$1;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/BasicServer$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1$2;->C:Lcom/tencent/local_edit/andserver/server/BasicServer$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1$2;->C:Lcom/tencent/local_edit/andserver/server/BasicServer$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/BasicServer;->b(Lcom/tencent/local_edit/andserver/server/BasicServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x3

    .line 10
    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/httpcore/impl/bootstrap/HttpServer;->shutdown(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
