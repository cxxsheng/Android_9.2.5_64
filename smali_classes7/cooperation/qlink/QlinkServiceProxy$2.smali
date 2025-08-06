.class Lcooperation/qlink/QlinkServiceProxy$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkServiceProxy;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qlink/QlinkServiceProxy;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkServiceProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$2;->this$0:Lcooperation/qlink/QlinkServiceProxy;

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
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy$2;->this$0:Lcooperation/qlink/QlinkServiceProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qlink/QlinkServiceProxy;->c(Lcooperation/qlink/QlinkServiceProxy;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy$2;->this$0:Lcooperation/qlink/QlinkServiceProxy;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qlink/QlinkServiceProxy;->c(Lcooperation/qlink/QlinkServiceProxy;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcooperation/qlink/SendMsg;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcooperation/qlink/QlinkServiceProxy$2;->this$0:Lcooperation/qlink/QlinkServiceProxy;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcooperation/qlink/QlinkServiceProxy;->g(Lcooperation/qlink/QlinkServiceProxy;Lcooperation/qlink/SendMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
