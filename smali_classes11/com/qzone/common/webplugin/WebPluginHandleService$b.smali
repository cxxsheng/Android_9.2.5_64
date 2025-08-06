.class Lcom/qzone/common/webplugin/WebPluginHandleService$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/webplugin/WebPluginHandleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcooperation/qzone/remote/IActionListener;

.field final synthetic e:Lcom/qzone/common/webplugin/WebPluginHandleService;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->e:Lcom/qzone/common/webplugin/WebPluginHandleService;

    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 2
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object p1

    invoke-virtual {p1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleService;Lcooperation/qzone/remote/SendMsg;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService$b;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleService;)V

    .line 4
    invoke-virtual {p2}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    move-result p1

    iput p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->a:I

    .line 5
    invoke-virtual {p2}, Lcooperation/qzone/remote/SendMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcooperation/qzone/remote/SendMsg;->isNeedCallback()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->c:Z

    .line 7
    iget-object p1, p2, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->d:Lcooperation/qzone/remote/IActionListener;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->a:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcooperation/qzone/remote/RecvMsg;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/remote/RecvMsg;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v1, p1, Landroid/os/Parcelable;

    .line 20
    .line 21
    const-string/jumbo v2, "data"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    check-cast p1, Landroid/os/Parcelable;

    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v1, p1, Ljava/io/Serializable;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 39
    .line 40
    check-cast p1, Ljava/io/Serializable;

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v1, p1, Lcom/tencent/component/app/common/SmartParcelable;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/component/app/common/SmartParcelable;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->e:Lcom/qzone/common/webplugin/WebPluginHandleService;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/qzone/common/webplugin/WebPluginHandleService;->s(Lcom/qzone/common/webplugin/WebPluginHandleService;Lcooperation/qzone/remote/RecvMsg;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->c:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$b;->d:Lcooperation/qzone/remote/IActionListener;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    :try_start_0
    invoke-interface {p1, v0}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method
