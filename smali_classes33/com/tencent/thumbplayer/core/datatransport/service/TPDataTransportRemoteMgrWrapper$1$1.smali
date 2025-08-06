.class Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$400(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportBizIdCreator;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportBizIdCreator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportBizIdCreator;->getDefaultBizId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->initBizId(I)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$500(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$500(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v3, v4, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "app_state"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v1, v2, v3}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$500(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;->this$1:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "onServiceConnected failed, init bizId error:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void
.end method
