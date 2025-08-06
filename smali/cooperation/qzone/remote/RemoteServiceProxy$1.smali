.class Lcooperation/qzone/remote/RemoteServiceProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/remote/RemoteServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/remote/RemoteServiceProxy;


# direct methods
.method constructor <init>(Lcooperation/qzone/remote/RemoteServiceProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RemoteServiceProxy"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onServiceConnected service:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",mActionListener:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->a(Lcooperation/qzone/remote/RemoteServiceProxy;)Lcooperation/qzone/remote/IActionListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 48
    .line 49
    invoke-static {p2}, Lcooperation/qzone/remote/IServiceHandler$Stub;->asInterface(Landroid/os/IBinder;)Lcooperation/qzone/remote/IServiceHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

    .line 54
    .line 55
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 56
    .line 57
    invoke-static {p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->a(Lcooperation/qzone/remote/RemoteServiceProxy;)Lcooperation/qzone/remote/IActionListener;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lcooperation/qzone/remote/SendMsg;

    .line 64
    .line 65
    const-string/jumbo p2, "cmd.registerListener"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Lcooperation/qzone/remote/SendMsg;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 72
    .line 73
    invoke-static {p2}, Lcooperation/qzone/remote/RemoteServiceProxy;->a(Lcooperation/qzone/remote/RemoteServiceProxy;)Lcooperation/qzone/remote/IActionListener;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p1, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    .line 78
    .line 79
    iget-object p2, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsg(Lcooperation/qzone/remote/SendMsg;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->onBaseServiceConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "[onServiceConnected] throwable: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " onServiceDisconnected "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",mActionListener:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qzone/remote/RemoteServiceProxy;->a(Lcooperation/qzone/remote/RemoteServiceProxy;)Lcooperation/qzone/remote/IActionListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "RemoteServiceProxy"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/remote/RemoteServiceProxy$1;->this$0:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p1, Lcooperation/qzone/remote/RemoteServiceProxy;->serviceHandler:Lcooperation/qzone/remote/IServiceHandler;

    .line 51
    .line 52
    return-void
.end method
