.class Lcom/tencent/av/utils/TraeHelper$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/TraeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/av/utils/TraeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/TraeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onBeginConnectDevice(Ljava/lang/String;)V
    .locals 3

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
    const-string/jumbo v1, "lgx onBeginConnectDevice connectedDev: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TraeSessionHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "DEVICE_BLUETOOTH_HEADSET"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    const/16 v0, 0xbc6

    .line 52
    .line 53
    invoke-static {p1, v0}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->a:Z

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onConnectDeviceRes(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onConnectDeviceRes, err["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "], strDeviceName["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "], bIsConnected["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "], seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "TraeSessionHelper"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 87
    .line 88
    const/4 p3, 0x3

    .line 89
    if-eq p1, p3, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p3, "onConnectDeviceRes"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3, p2}, Lcom/tencent/av/app/SessionInfo;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getConnectedDevice(J)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public onDeviceChangeableUpdate(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/av/r;->i1()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDeviceExternalSwitch(Ljava/lang/String;)V
    .locals 3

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
    const-string/jumbo v1, "onDeviceExternalSwitch switchThreadDeviceName: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TraeSessionHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v0, "DEVICE_EARPHONE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->forceSwitchAudioDevice(Ljava/lang/String;Z)I

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo v0, "DEVICE_SPEAKERPHONE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, ":video"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 105
    .line 106
    xor-int/2addr v0, v2

    .line 107
    invoke-virtual {v1, p1, v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->forceSwitchAudioDevice(Ljava/lang/String;Z)I

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    return-void
.end method

.method public onDeviceListUpdate(J[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v2, p3

    .line 14
    move v3, v1

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    aget-object v4, p3, v3

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onDeviceListUpdate, strConnectedDeviceName["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "], strPrevConnectedDeviceName["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p5, "], bluetoothName["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, "], strDeviceList["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p5, "], seq["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p5, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    const-string/jumbo v0, "TraeSessionHelper"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v0, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    if-nez p5, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-boolean p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->a:Z

    .line 110
    .line 111
    const-string/jumbo v0, "DEVICE_BLUETOOTH_HEADSET"

    .line 112
    .line 113
    .line 114
    if-eqz p5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    if-eqz p5, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    invoke-virtual {p5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    check-cast p5, Lcom/tencent/av/app/VideoAppInterface;

    .line 131
    .line 132
    const/16 v2, 0xbc6

    .line 133
    .line 134
    invoke-static {p5, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/tencent/av/utils/TraeHelper$k;->a:Z

    .line 138
    .line 139
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-virtual {p5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    iget-object v2, p5, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 148
    .line 149
    iget v3, p5, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 150
    .line 151
    const/4 v4, 0x3

    .line 152
    if-eq v3, v4, :cond_4

    .line 153
    .line 154
    iget-object v3, p5, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v4, "onDeviceListUpdate"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, v4, p4}, Lcom/tencent/av/app/SessionInfo;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const-string/jumbo v3, ""

    .line 164
    .line 165
    .line 166
    :goto_1
    iput-object p3, p5, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 167
    .line 168
    iput-object p6, p5, Lcom/tencent/av/app/SessionInfo;->G0:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 171
    .line 172
    invoke-static {p5, p3}, Lcom/tencent/av/utils/TraeHelper;->p(Lcom/tencent/av/utils/TraeHelper;[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 176
    .line 177
    invoke-static {p5, v3, p4}, Lcom/tencent/av/utils/TraeHelper;->v(Lcom/tencent/av/utils/TraeHelper;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 181
    .line 182
    invoke-static {p5}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    if-eqz p5, :cond_5

    .line 187
    .line 188
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 189
    .line 190
    invoke-static {p5}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 191
    .line 192
    .line 193
    move-result-object p5

    .line 194
    invoke-virtual {p5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 198
    .line 199
    invoke-virtual {p5}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 200
    .line 201
    .line 202
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 203
    .line 204
    iget-object p5, p5, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 205
    .line 206
    const-string/jumbo p6, "DEVICE_WIRED_HEADSET"

    .line 207
    .line 208
    .line 209
    if-eqz p5, :cond_7

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    if-eqz p3, :cond_7

    .line 214
    .line 215
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    invoke-interface {v2, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-interface {p5, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_6

    .line 246
    .line 247
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    if-eqz p5, :cond_7

    .line 252
    .line 253
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 254
    .line 255
    iget-object p5, p5, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 256
    .line 257
    invoke-virtual {p5, p1, p2, p6}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_7

    .line 266
    .line 267
    invoke-interface {p5, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p5

    .line 271
    if-eqz p5, :cond_7

    .line 272
    .line 273
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p5

    .line 277
    if-eqz p5, :cond_7

    .line 278
    .line 279
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 280
    .line 281
    iget-object p5, p5, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 282
    .line 283
    invoke-virtual {p5, p1, p2, v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_2
    if-eqz p3, :cond_9

    .line 287
    .line 288
    :goto_3
    array-length p5, p3

    .line 289
    if-ge v1, p5, :cond_9

    .line 290
    .line 291
    aget-object p5, p3, v1

    .line 292
    .line 293
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p5

    .line 297
    if-eqz p5, :cond_8

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->A()V

    .line 300
    .line 301
    .line 302
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 306
    .line 307
    .line 308
    move-result-object p5

    .line 309
    invoke-virtual {p5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 310
    .line 311
    .line 312
    move-result-object p5

    .line 313
    iget-object p5, p5, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 314
    .line 315
    const-string/jumbo p6, "DEVICE_NONE"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p5

    .line 322
    if-nez p5, :cond_b

    .line 323
    .line 324
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 325
    .line 326
    iget-object p5, p5, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 327
    .line 328
    if-eqz p5, :cond_a

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 331
    .line 332
    .line 333
    move-result-object p5

    .line 334
    invoke-virtual {p5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 335
    .line 336
    .line 337
    move-result-object p5

    .line 338
    iget-object p5, p5, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p4

    .line 344
    if-nez p4, :cond_a

    .line 345
    .line 346
    iget-object p4, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 347
    .line 348
    iget-object p4, p4, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 351
    .line 352
    .line 353
    move-result-object p5

    .line 354
    invoke-virtual {p5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 355
    .line 356
    .line 357
    move-result-object p5

    .line 358
    iget-object p5, p5, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p4, p1, p2, p5}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 361
    .line 362
    .line 363
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 364
    .line 365
    .line 366
    move-result-object p4

    .line 367
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 368
    .line 369
    .line 370
    move-result-object p4

    .line 371
    iput-object p6, p4, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 372
    .line 373
    :cond_b
    iget-object p4, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 374
    .line 375
    invoke-static {p4}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    if-eqz p4, :cond_c

    .line 380
    .line 381
    iget-object p4, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 382
    .line 383
    invoke-static {p4}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 384
    .line 385
    .line 386
    move-result-object p4

    .line 387
    new-instance p5, Lcom/tencent/av/utils/TraeHelper$j;

    .line 388
    .line 389
    invoke-direct {p5, p3}, Lcom/tencent/av/utils/TraeHelper$j;-><init>([Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 p3, 0x0

    .line 393
    invoke-virtual {p4, p3, p5}, Lcom/tencent/av/utils/TraeHelper$f;->c(Landroid/content/Context;Lcom/tencent/av/utils/TraeHelper$j;)V

    .line 394
    .line 395
    .line 396
    iget-object p3, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 397
    .line 398
    iget-object p3, p3, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 399
    .line 400
    if-eqz p3, :cond_c

    .line 401
    .line 402
    invoke-virtual {p3, p1, p2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getConnectedDevice(J)I

    .line 403
    .line 404
    .line 405
    :cond_c
    return-void
.end method

.method public onGetConnectedDeviceRes(ILjava/lang/String;)V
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
    const-string/jumbo v1, "onGetConnectedDeviceRes err is: "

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
    const-string/jumbo p1, " device name is: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "TraeSessionHelper"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/TraeHelper$f;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onGetDeviceListRes(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p4, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, p4

    .line 19
    :goto_0
    array-length v1, p2

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    aget-object v1, p2, v0

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "onGetDeviceListRes strDeviceList: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "TraeSessionHelper"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object p2, v0, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "onGetDeviceListRes"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p3}, Lcom/tencent/av/app/SessionInfo;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object p5, v0, Lcom/tencent/av/app/SessionInfo;->G0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 117
    .line 118
    invoke-static {p5, p2}, Lcom/tencent/av/utils/TraeHelper;->p(Lcom/tencent/av/utils/TraeHelper;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p5, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 122
    .line 123
    invoke-static {p5, p1, p3}, Lcom/tencent/av/utils/TraeHelper;->v(Lcom/tencent/av/utils/TraeHelper;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    :goto_1
    array-length p1, p2

    .line 129
    if-ge p4, p1, :cond_5

    .line 130
    .line 131
    aget-object p1, p2, p4

    .line 132
    .line 133
    const-string/jumbo p3, "DEVICE_WIRED_HEADSET"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->A()V

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    return-void
.end method

.method public onGetStreamTypeRes(III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p1, 0x2

    .line 12
    if-ne p3, p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->getStreamType()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p1, Lcom/tencent/av/utils/TraeHelper;->a:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->getStreamType()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, Lcom/tencent/av/app/SessionInfo;->E0:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 46
    .line 47
    iput p2, p1, Lcom/tencent/av/utils/TraeHelper;->a:I

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput p2, p1, Lcom/tencent/av/app/SessionInfo;->E0:I

    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 60
    .line 61
    iput p3, p1, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 62
    .line 63
    return-void
.end method

.method public onServiceStateUpdate(JZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/tencent/av/utils/TraeHelper;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "ConnectDeviceWhenServiceOn, deviceName["

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper;->y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "], seq["

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string/jumbo v0, "TraeSessionHelper"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 64
    .line 65
    iget-object v0, p3, Lcom/tencent/av/utils/TraeHelper;->y:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/utils/TraeHelper;->E(JLjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onStreamTypeUpdate(JII)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/av/utils/TraeHelper;->a:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p3, v0, Lcom/tencent/av/app/SessionInfo;->E0:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 23
    .line 24
    iput p4, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onStreamTypeUpdate, streamType["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "], activeMode["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "], seq["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo p4, "TraeSessionHelper"

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/utils/TraeHelper$k;->b:Lcom/tencent/av/utils/TraeHelper;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/utils/TraeHelper;->o0(JLcom/tencent/av/app/SessionInfo;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onVoiceCallPreProcessRes(I)V
    .locals 0

    .line 1
    return-void
.end method
