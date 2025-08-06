.class Lcom/qzone/common/event/EventCenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/event/Event;

.field final synthetic this$0:Lcom/qzone/common/event/EventCenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/EventCenter;Lcom/qzone/common/event/Event;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/EventCenter$5;->this$0:Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/event/EventCenter$5;->d:Lcom/qzone/common/event/Event;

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
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/event/EventCenter$5;->d:Lcom/qzone/common/event/Event;

    .line 10
    .line 11
    iget v2, v1, Lcom/qzone/common/event/Event;->what:I

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Lcom/qzone/common/event/EventCenter$5;->d:Lcom/qzone/common/event/Event;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qzonehub/api/IQzoneEventApi;->obtain(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "post: failed to across process by obtain "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/event/EventCenter$5;->d:Lcom/qzone/common/event/Event;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/common/event/EventCenter$5;->d:Lcom/qzone/common/event/Event;

    .line 58
    .line 59
    iget v1, v1, Lcom/qzone/common/event/Event;->what:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "EventCenter"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "event"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "QzoneIPCModule"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "action_qzone_send_event"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
