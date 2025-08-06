.class Lcooperation/qappcenter/remote/RemoteServiceProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qappcenter/remote/RemoteServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qappcenter/remote/RemoteServiceProxy;


# direct methods
.method constructor <init>(Lcooperation/qappcenter/remote/RemoteServiceProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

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
    const-string/jumbo v1, " onServiceConnected service:"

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
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a(Lcooperation/qappcenter/remote/RemoteServiceProxy;)Lcooperation/qappcenter/remote/a;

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
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 48
    .line 49
    invoke-static {p2}, Lcooperation/qappcenter/remote/b$a;->a(Landroid/os/IBinder;)Lcooperation/qappcenter/remote/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 54
    .line 55
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 56
    .line 57
    invoke-static {p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a(Lcooperation/qappcenter/remote/RemoteServiceProxy;)Lcooperation/qappcenter/remote/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lcooperation/qappcenter/remote/SendMsg;

    .line 64
    .line 65
    const-string/jumbo p2, "cmd.registerListener"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Lcooperation/qappcenter/remote/SendMsg;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 72
    .line 73
    invoke-static {p2}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a(Lcooperation/qappcenter/remote/RemoteServiceProxy;)Lcooperation/qappcenter/remote/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p1, Lcooperation/qappcenter/remote/SendMsg;->m:Lcooperation/qappcenter/remote/a;

    .line 78
    .line 79
    iget-object p2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->h(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->f()V

    .line 87
    .line 88
    .line 89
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
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a(Lcooperation/qappcenter/remote/RemoteServiceProxy;)Lcooperation/qappcenter/remote/a;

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
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;->d:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p1, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 51
    .line 52
    return-void
.end method
