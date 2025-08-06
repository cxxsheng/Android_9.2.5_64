.class Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/core/sotercore/SoterCoreTreble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;


# direct methods
.method constructor <init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "soter: binding died"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$302(I)I

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    sput-object p1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long v3, p1

    .line 41
    invoke-static {v3, v4}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1000(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x1e

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    new-array p1, p1, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v3, v1

    .line 61
    invoke-static {v3, v4}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1000(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, p1, v0

    .line 70
    .line 71
    const-string/jumbo v0, "soter: rest fib, now is delay %dS"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, p1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$502(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;I)I

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$700(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$600(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Ljava/lang/Runnable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->unbindService()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$400(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "Soter.SoterCoreTreble"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "soter: onServiceConnected"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$200()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$302(I)I

    .line 34
    .line 35
    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$502(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;I)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$700(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$600(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$000(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/IBinder$DeathRecipient;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/soter/soterserver/ISoterService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/soter/soterserver/ISoterService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sput-object p1, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const-string/jumbo p2, "Soter.SoterCoreTreble"

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "soter: Binding deathRecipient is error - RemoteException"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 p2, 0x65

    .line 106
    .line 107
    const-string/jumbo v0, "SoterService interface: ISoterService.Stub.asInterface."

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v0, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;->onServiceConnected()V

    .line 128
    .line 129
    .line 130
    :cond_1
    const-string/jumbo p1, "Soter.SoterCoreTreble"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "soter: Binding is done - Service connected"

    .line 134
    .line 135
    .line 136
    new-array v0, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p1, p2, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$800(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    sub-long/2addr p1, v0

    .line 152
    const-wide/16 v0, 0xbb8

    .line 153
    .line 154
    cmp-long v0, p1, v0

    .line 155
    .line 156
    if-lez v0, :cond_2

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "bind SoterService out time: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/16 p2, 0x69

    .line 177
    .line 178
    invoke-static {p2, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$900()Lcom/tencent/soter/core/sotercore/SyncJob;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/soter/core/sotercore/SyncJob;->countDown()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p2

    .line 190
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$200()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "soter: unBinding is done - Service disconnected"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v4, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0, v2, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$302(I)I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v4, v0

    .line 46
    invoke-static {v4, v5}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1000(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x1e

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "soter: rest fib, now is delay %dS"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$500(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v5, v5

    .line 72
    invoke-static {v5, v6}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$1000(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    aput-object v5, v4, v3

    .line 81
    .line 82
    invoke-static {v0, v2, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$502(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;I)I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$700(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$600(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;->onServiceDisconnected()V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$2;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$400(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$900()Lcom/tencent/soter/core/sotercore/SyncJob;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/soter/core/sotercore/SyncJob;->countDown()V

    .line 132
    .line 133
    .line 134
    monitor-exit p1

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw v0
.end method
