.class public abstract Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;,
        Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$WiredHeadsetSwitchThread;,
        Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$SpeakerSwitchThread;,
        Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$EarphoneSwitchThread;,
        Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BLUETOOTH_CONNECTION_WAIT_TIME_LEN_MS:I = 0x12c

.field private static final BLUETOOTH_SCO_CONNECTION_WAIT_TIME_LEN_MS:I = 0x12c

.field private static final MAX_BLUETOOTH_CONNECTION_WAIT_COUNT:I = 0x1e

.field private static final MAX_BLUETOOTH_SCO_CONNECTION_RETRY_COUNT:I = 0x2

.field private static final MAX_BLUETOOTH_SCO_CONNECTION_WAIT_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected forceSwitchEarPhone:Z

.field protected forceSwitchSpeakerPhone:Z

.field protected volatile isRunning:Z

.field protected mAudioManager:Landroid/media/AudioManager;

.field protected mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

.field protected mConnectStatusListener:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;

.field protected mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field protected mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

.field protected final mDeviceName:Ljava/lang/String;

.field private mInCommunicationMode:Z

.field private mIsBluetoothScoOnBeforeStart:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4041

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mInCommunicationMode:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mIsBluetoothScoOnBeforeStart:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isRunning:Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->forceSwitchEarPhone:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->forceSwitchSpeakerPhone:Z

    .line 42
    .line 43
    const-string/jumbo v0, "audio"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/media/AudioManager;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static createDeviceSwitchThread(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "createDeviceSwitchThread. deviceName: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "DEVICE_EARPHONE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$EarphoneSwitchThread;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$EarphoneSwitchThread;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const-string/jumbo v0, "DEVICE_SPEAKERPHONE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$SpeakerSwitchThread;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$SpeakerSwitchThread;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string/jumbo v0, "DEVICE_WIRED_HEADSET"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$WiredHeadsetSwitchThread;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$WiredHeadsetSwitchThread;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    const-string/jumbo v0, "DEVICE_BLUETOOTH_HEADSET"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$BluetoothHeadsetSwitchThread;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method private isSpecialDeviceForBluetoothSco()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "OPPO"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method


# virtual methods
.method protected abstract executeRun()V
.end method

.method protected onDeviceSwitchSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onDeviceSwitchSuccess. mDeviceName: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setConnectedDevice(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "DEVICE_BLUETOOTH_HEADSET"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothConnectionDevice()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mConnectStatusListener:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;->onDeviceConnectFinish(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public quit()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "quit thread. mDeviceName: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isRunning:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "DEVICE_BLUETOOTH_HEADSET"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->stopBluetoothSco()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    const-wide/16 v2, 0x3e8

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    sget-object v1, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "wait thread quit failed. exception: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mConnectStatusListener:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;->onDeviceConnectStart(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->executeRun()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected setSpeakerPhone(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "setSpeakerPhone, speakerOn["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "setSpeakerphoneOn failed. exception: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method protected setWiredHeadset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "setWiredHeadset, on["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setWiredHeadsetOn(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    sget-object p1, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "setWiredHeadset npe"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public declared-synchronized start(Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x3

    .line 29
    aput-object p1, v2, p2

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "start thread. mDeviceName: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mDeviceName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", inCommunicationMode: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mConnectStatusListener:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 73
    .line 74
    iput-boolean p3, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mInCommunicationMode:Z

    .line 75
    .line 76
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method

.method protected startBluetoothSco()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "startBluetoothSco. mInCommunicationMode: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mInCommunicationMode:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", AudioMode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioMode(Landroid/media/AudioManager;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mInCommunicationMode:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioMode(Landroid/media/AudioManager;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq v1, v2, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->setAudioMode(Landroid/media/AudioManager;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string/jumbo v1, "BluetoothSco is already on"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mIsBluetoothScoOnBeforeStart:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothState(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mIsBluetoothScoOnBeforeStart:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothState(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mIsBluetoothScoOnBeforeStart:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isSpecialDeviceForBluetoothSco()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v1, "startBluetoothSco failed. npe."

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    return-void
.end method

.method protected stopBluetoothSco()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "stopBluetoothSco."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothState(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mIsBluetoothScoOnBeforeStart:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->isSpecialDeviceForBluetoothSco()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->mAudioManager:Landroid/media/AudioManager;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "stopBluetoothSco failed. npe."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
