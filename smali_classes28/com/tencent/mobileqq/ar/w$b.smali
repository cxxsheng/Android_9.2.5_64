.class Lcom/tencent/mobileqq/ar/w$b;
.super Lcom/tencent/mobileqq/ar/aidl/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/aidl/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H4(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ArConfig_RemoteArConfigManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onConfigChanged!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "mArCallback onConfigChanged error mHandler is null "

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput v3, v0, Landroid/os/Message;->what:I

    .line 40
    .line 41
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v1, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 p2, 0x9

    .line 78
    .line 79
    iput p2, p1, Landroid/os/Message;->what:I

    .line 80
    .line 81
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public e(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_RemoteArConfigManager"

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
    const-string/jumbo v2, "onDownloadError|error= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const-string/jumbo v0, "mArCallback onDownloadError error mHandler is null "

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public f(JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    mul-long/2addr v0, p1

    .line 10
    div-long/2addr v0, p3

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "ArConfig_RemoteArConfigManager"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "onDownloadProcess percent= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo p2, "mArCallback onDownloadProcess error mHandler is null "

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x4

    .line 63
    iput v1, v0, Landroid/os/Message;->what:I

    .line 64
    .line 65
    long-to-int p1, p1

    .line 66
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 67
    .line 68
    long-to-int p1, p3

    .line 69
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_RemoteArConfigManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onDownloadSuccess "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v2, "mArCallback onDownloadSuccess error mHandler is null "

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w$b;->d:Lcom/tencent/mobileqq/ar/w;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
