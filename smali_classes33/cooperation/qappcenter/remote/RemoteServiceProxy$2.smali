.class Lcooperation/qappcenter/remote/RemoteServiceProxy$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qappcenter/remote/RemoteServiceProxy;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;


# direct methods
.method constructor <init>(Lcooperation/qappcenter/remote/RemoteServiceProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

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
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/qappcenter/remote/SendMsg;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->i(Lcooperation/qappcenter/remote/SendMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    iget-object v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "sendMsgToServiceFailed\uff0c"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v0, v1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->c(Lcooperation/qappcenter/remote/SendMsg;Ljava/lang/String;)Lcooperation/qappcenter/remote/RecvMsg;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->g(Lcooperation/qappcenter/remote/SendMsg;Lcooperation/qappcenter/remote/RecvMsg;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method
