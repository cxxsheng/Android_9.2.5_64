.class Lcooperation/qlink/QlinkServiceProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qlink/QlinkServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qlink/QlinkServiceProxy;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkServiceProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onServiceConnected service:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QlinkServiceProxy"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 27
    .line 28
    invoke-static {p2}, Lcooperation/qlink/a$a;->a(Landroid/os/IBinder;)Lcooperation/qlink/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcooperation/qlink/QlinkServiceProxy;->e(Lcooperation/qlink/QlinkServiceProxy;Lcooperation/qlink/a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lcooperation/qlink/QlinkServiceProxy;->d(Lcooperation/qlink/QlinkServiceProxy;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 42
    .line 43
    invoke-static {p1}, Lcooperation/qlink/QlinkServiceProxy;->f(Lcooperation/qlink/QlinkServiceProxy;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onServiceDisconnected "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QlinkServiceProxy"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 27
    .line 28
    invoke-static {p1}, Lcooperation/qlink/QlinkServiceProxy;->a(Lcooperation/qlink/QlinkServiceProxy;)Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcooperation/qlink/QlinkServiceProxy;->b(Lcooperation/qlink/QlinkServiceProxy;)Landroid/content/ServiceConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0}, Lcooperation/qlink/QlinkServiceProxy;->e(Lcooperation/qlink/QlinkServiceProxy;Lcooperation/qlink/a;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcooperation/qlink/QlinkServiceProxy$a;->d:Lcooperation/qlink/QlinkServiceProxy;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0}, Lcooperation/qlink/QlinkServiceProxy;->d(Lcooperation/qlink/QlinkServiceProxy;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
