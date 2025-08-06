.class Lcom/tencent/ilinkservice/IlinkServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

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
    .locals 4

    .line 1
    const-string/jumbo p1, "IlinkServiceImpl"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/ilinkservice/IIlinkServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/ilinkservice/IIlinkServiceInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1102(Lcom/tencent/ilinkservice/IlinkServiceImpl;Lcom/tencent/ilinkservice/IIlinkServiceInterface;)Lcom/tencent/ilinkservice/IIlinkServiceInterface;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1100(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Lcom/tencent/ilinkservice/IIlinkServiceInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$800(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Lcom/tencent/ilinkservice/IIlinkServiceCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ilinkservice/IIlinkServiceInterface;->newRegisterCallback(Ljava/lang/String;Lcom/tencent/ilinkservice/IIlinkServiceCallback;[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1202(Lcom/tencent/ilinkservice/IlinkServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "my process name is:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$800(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", my cookie is:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", my package name is:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    new-array v2, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v0, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p2, v0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->setIlinkServiceAvailable(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v0, "onServiceConnected finished"

    .line 121
    .line 122
    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "IlinkServiceImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onServiceDisconnected then we should bind again"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1600(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1800(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1700(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/ServiceConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1602(Lcom/tencent/ilinkservice/IlinkServiceImpl;Z)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array v1, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v2, "IlinkServiceImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "Disconnected catch argument exception!"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->setIlinkServiceAvailable(Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->clearTask()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1102(Lcom/tencent/ilinkservice/IlinkServiceImpl;Lcom/tencent/ilinkservice/IIlinkServiceInterface;)Lcom/tencent/ilinkservice/IIlinkServiceInterface;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    monitor-enter p1

    .line 119
    move v1, v0

    .line 120
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ge v1, v2, :cond_1

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->setDestroyed()V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    monitor-enter v1

    .line 158
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ge v0, p1, :cond_2

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/ilinkservice/IlinkServiceCallback;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/tencent/ilinkservice/IlinkServiceCallback;->onAllResourceNeedRecreate()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo v0, "com.tencent.ilinkservice.StartIlinkService"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$800(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v1, "caller"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "initpara"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1800(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$2;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1700(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Landroid/content/ServiceConnection;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v3, 0x1

    .line 271
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {p1, v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1602(Lcom/tencent/ilinkservice/IlinkServiceImpl;Z)Z

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catchall_0
    move-exception p1

    .line 280
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    throw p1

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 284
    throw v0
.end method
