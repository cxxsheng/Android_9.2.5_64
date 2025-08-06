.class final Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/FileSystemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MaintenanceBroadcastReceiver"
.end annotation


# instance fields
.field private mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

.field private mIsCharging:Z

.field private mIsInteractive:Z

.field final synthetic this$0:Lcom/tencent/mm/vfs/FileSystemManager;


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/FileSystemManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/FileSystemManager;Lcom/tencent/mm/vfs/FileSystemManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;-><init>(Lcom/tencent/mm/vfs/FileSystemManager;)V

    return-void
.end method

.method private triggerIdle()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VFS.FileSystemManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "Idle status changed: charging = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsCharging:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", interactive = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsInteractive:Z

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsCharging:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsInteractive:Z

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->access$000(Lcom/tencent/mm/vfs/FileSystemManager;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long v0, v3, v5

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mm/vfs/CancellationSignalCompat;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->access$100(Lcom/tencent/mm/vfs/FileSystemManager;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v5, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mm/vfs/FileSystemManager;->access$100(Lcom/tencent/mm/vfs/FileSystemManager;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 90
    .line 91
    invoke-static {v5, v2, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "System idle, trigger maintenance timer for "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-wide/16 v5, 0x3e8

    .line 116
    .line 117
    div-long/2addr v3, v5

    .line 118
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, " seconds."

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsInteractive:Z

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->access$100(Lcom/tencent/mm/vfs/FileSystemManager;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->cancel()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mCancellationSignal:Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const-string/jumbo v0, "Exit idle state, maintenance cancelled."

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    sparse-switch p2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x3

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v2, v0

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v2, v1

    .line 66
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iput-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsCharging:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    iput-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsInteractive:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    iput-boolean v1, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsCharging:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    iput-boolean v1, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsInteractive:Z

    .line 80
    .line 81
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->triggerIdle()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x7073f927 -> :sswitch_2
        -0x56ac2893 -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method refreshIdleStatus(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "power"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/os/PowerManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsInteractive:Z

    .line 15
    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "status"

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 49
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->mIsCharging:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method
