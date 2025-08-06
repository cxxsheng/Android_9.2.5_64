.class Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;
.super Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BluetoothHeadsetSwitchThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onBluetoothConnectionFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 10
    .line 11
    const-string/jumbo v1, "unknown"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setBlueToothDevName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->resetConnectingDevice()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothState(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mConnectStatusListener:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;->onDeviceConnectFinish(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private waitBluetoothScoConnectionFinished()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isRunning:Z

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isRunning:Z

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    if-ge v1, v5, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v4, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "wait bluetooth sco connection successfully. waitCount: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->onDeviceSwitchSuccess()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const-wide/16 v5, 0x12c

    .line 62
    .line 63
    :try_start_0
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v1

    .line 69
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "wait bluetooth sco connection failed. exception: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v3, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v4, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "retry bluetooth sco connection. retryCount: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ", bluetooth state: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->stopBluetoothSco()V

    .line 148
    .line 149
    .line 150
    const-wide/16 v3, 0x3e8

    .line 151
    .line 152
    :try_start_1
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->startBluetoothSco()V

    .line 156
    .line 157
    .line 158
    move v1, v2

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :catch_1
    move-exception v0

    .line 162
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "retry bluetooth sco connection failed. exception: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public executeRun()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "executeRun exit. mBluetoothHelper is null."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->isConnected()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    const/16 v2, 0x1e

    .line 43
    .line 44
    if-ge v0, v2, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isRunning:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-wide/16 v2, 0x12c

    .line 51
    .line 52
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "wait bluetooth connection failed. exception: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move v0, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v0, v1

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "wait bluetooth connection finished. waitCount: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", bluetooth state: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x1

    .line 136
    if-eq v0, v1, :cond_5

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isRunning:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->startBluetoothSco()V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;->waitBluetoothScoConnectionFinished()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x5

    .line 155
    if-eq v0, v1, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "bluetooth sco connection failed."

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;->onBluetoothConnectionFailed()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->access$000()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "bluetooth connection failed."

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;->onBluetoothConnectionFailed()V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_2
    return-void
.end method
