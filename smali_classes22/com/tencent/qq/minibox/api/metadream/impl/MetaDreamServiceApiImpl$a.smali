.class Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;
.super Lcom/tencent/minibox/contract/IMiniBoxServiceConnection$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/minibox/contract/IMiniBoxServiceConnection$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBindKey()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "com.tencent.letsgoandroid.intent.action.tgpa.PREDOWNLOAD"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onConnectFailed(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->i(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ly2/a;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onConnectFailed code:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConnected(Landroid/content/ComponentName;Landroid/os/IBinder;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onConnected iBinder:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p3, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 38
    .line 39
    invoke-static {p2}, Ly2/a$a;->a(Landroid/os/IBinder;)Ly2/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->i(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ly2/a;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->d(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Ly2/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->f(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Ly2/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1, p2}, Ly2/a;->C4(Ly2/b;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->c(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->d(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Ly2/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "{\"canDownloadMobile\":\"true\",\"isAutoResumeByWiFi\":\"true\"}"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Ly2/a;->Q3(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->q(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "onConnected startPreDownload real"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->h(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    const-string/jumbo p2, "onConnectFailed e:"

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method

.method public onDisconnected()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->i(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ly2/a;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onDisconnected"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
