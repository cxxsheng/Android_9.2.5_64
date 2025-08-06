.class Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->U4(Ljava/lang/String;II[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->f:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p3, "QQServiceForAVQ.nearby.video_chat"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "sendNearbyVideoChatPbReq, cmd "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "==>onResult, errorCode:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->f:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 44
    .line 45
    iget-object p3, p3, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 48
    .line 49
    monitor-enter p3

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->f:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-ge v2, v1, :cond_1

    .line 62
    .line 63
    :try_start_1
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->f:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/av/service/f;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->e:I

    .line 78
    .line 79
    invoke-interface {v3, v4, v5, p1, p2}, Lcom/tencent/av/service/f;->Y3(Ljava/lang/String;II[B)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    const-string/jumbo p2, "QQServiceForAVQ.nearby.video_chat"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "callBack RemoteException"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$a;->f:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 108
    .line 109
    .line 110
    monitor-exit p3

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p1
.end method
