.class public Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;,
        Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$BluetoothStatusListener;,
        Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;,
        Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AUDIO_MANAGER_ACTIVE_NONE:I = 0x0

.field private static final AUDIO_MANAGER_ACTIVE_RING:I = 0x2

.field private static final AUDIO_MANAGER_ACTIVE_VOICE_CALL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TraeAudioManager"

.field private static volatile sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;


# instance fields
.field private volatile isInit:Z

.field private isServiceStart:Z

.field lastConfig:Ljava/lang/String;

.field mActiveMode:I

.field mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field mAudioScene:I

.field mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

.field private mContext:Landroid/content/Context;

.field private mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

.field mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

.field mFocusStreamType:I

.field mInCommunicationMode:Z

.field mModePolicy:I

.field private mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;",
            ">;"
        }
    .end annotation
.end field

.field mPrevMode:I

.field mSessionConnectedDevice:Ljava/lang/String;

.field mStreamType:I

.field private mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

.field private mTraeAudioManagerThread:Landroid/os/HandlerThread;

.field voiceCallOperation:Ljava/lang/String;

.field voiceCallSessionID:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x40af

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mTraeAudioManagerThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->lastConfig:Ljava/lang/String;

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mPrevMode:I

    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->voiceCallSessionID:J

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->voiceCallOperation:Ljava/lang/String;

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    iput v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mModePolicy:I

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioScene:I

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mInCommunicationMode:Z

    .line 58
    .line 59
    const-string/jumbo v2, "DEVICE_NONE"

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSessionConnectedDevice:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mFocusStreamType:I

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    const-string/jumbo v0, "TraeAudioManager"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "Create TraeAudioManager."

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private abandonAudioFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyDeviceConnectStart(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyDeviceListUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalStopService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->abandonAudioFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalSessionGetDeviceList(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalGetStreamType(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalSessionConnectDevice(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalSessionGetConnectedDevice(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalVoiceCallPostProcess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyStreamTypeUpdate(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalForceSwitchDevice(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->tryAutoConnectDevice(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->setActiveMode(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalConnectDevice(Ljava/lang/String;Ljava/util/HashMap;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyDeviceExternalSwitch(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->onDevicePluginStatusChange(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalStartService(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalVoiceCallPreProcess(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createBluetoothHelper(Landroid/content/Context;)Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;
    .locals 3

    .line 1
    const-string/jumbo v0, "TraeAudioManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Create BluetoothHelper."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$BluetoothStatusListener;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$BluetoothStatusListener;-><init>(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->init(Landroid/content/Context;Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper$IStateChangeListener;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private internalConnectDevice(Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internalConnectDevice start. deviceName: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TraeAudioManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->checkDeviceName(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->isDeviceChangeable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothHeadset()Landroid/bluetooth/BluetoothHeadset;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothHeadset()Landroid/bluetooth/BluetoothHeadset;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-le v0, v2, :cond_1

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "internalConnectDevice getConnectedDevices failed. exception: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    move v0, v3

    .line 108
    :goto_0
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "DEVICE_NONE"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const-string/jumbo v5, "DEVICE_BLUETOOTH_HEADSET"

    .line 122
    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/4 v6, 0x4

    .line 159
    if-eq v4, v6, :cond_2

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->getBluetoothState()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v6, 0x5

    .line 168
    if-ne v4, v6, :cond_4

    .line 169
    .line 170
    :cond_2
    if-nez v0, :cond_4

    .line 171
    .line 172
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "internalConnectDevice end. it has connected. deviceName: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v3

    .line 194
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const-string/jumbo v4, "]"

    .line 199
    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "isBluetoothScoAvailableOffCall["

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    new-instance p2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "Bluetooth SCO audio is not available off call, visible["

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {v1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 278
    .line 279
    invoke-virtual {p2, p1, v3}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 283
    .line 284
    const-string/jumbo p2, "unknown"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setBlueToothDevName(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 291
    .line 292
    if-eqz p1, :cond_6

    .line 293
    .line 294
    invoke-virtual {p1, v2}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothState(I)V

    .line 295
    .line 296
    .line 297
    :cond_6
    return v3

    .line 298
    :cond_7
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setConnectingDevice(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->quit()V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 312
    .line 313
    :cond_8
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->createDeviceSwitchThread(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 320
    .line 321
    if-eqz p1, :cond_9

    .line 322
    .line 323
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;

    .line 324
    .line 325
    invoke-direct {v0, p0, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;-><init>(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 329
    .line 330
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mInCommunicationMode:Z

    .line 331
    .line 332
    invoke-virtual {p1, v0, p2, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->start(Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;Z)V

    .line 333
    .line 334
    .line 335
    :cond_9
    const-string/jumbo p1, "internalConnectDevice end."

    .line 336
    .line 337
    .line 338
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return v3

    .line 342
    :cond_a
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, "internalConnectDevice failed. checkDeviceName: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->checkDeviceName(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, ", visible: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 367
    .line 368
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo p1, ", changeable: "

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->isDeviceChangeable()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/4 p1, -0x1

    .line 398
    return p1
.end method

.method private internalForceSwitchDevice(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "PARAM_DEVICE_NAME"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "PARAM_FORCE_SWITCH_DEVICE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "internalForceSwitchDevice. mDeviceName: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", isForceSwitch: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "TraeAudioManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "DEVICE_EARPHONE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 73
    .line 74
    iput-boolean p1, v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->forceSwitchEarPhone:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo v1, "DEVICE_SPEAKERPHONE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 87
    .line 88
    iput-boolean p1, v0, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->forceSwitchSpeakerPhone:Z

    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method private internalGetStreamType(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "EXTRA_DATA_STREAM_TYPE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EXTRA_DATA_ACTIVE_MODE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private internalSessionConnectDevice(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "PARAM_DEVICE_NAME"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->isDeviceChangeable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->checkDeviceName(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSessionConnectedDevice:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v2, 0x0

    .line 49
    :goto_0
    const-string/jumbo v3, "KEY_SESSION_ID"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "internalSessionConnectDevice start. sessionId["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "], devName["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "], changeable["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "], errorCode["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "TraeAudioManager"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalConnectDevice(Ljava/lang/String;Ljava/util/HashMap;)I

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "internalSessionConnectDevice end."

    .line 132
    .line 133
    .line 134
    invoke-static {v4, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "internalSessionConnectDevice failed. errorCode["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "], connectedDevice["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v4, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "EXTRA_CONNECT_DEVICE_NAME"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1, v2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    return-void
.end method

.method private internalSessionGetConnectedDevice(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "EXTRA_DATA_CONNECTED_DEVICE_NAME"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private internalSessionGetDeviceList(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleDeviceList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getPrevConnectedDevice()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getBlueToothDevName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    new-array v5, v4, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v5, "EXTRA_DATA_VISIBLE_DEVICE_LIST"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "EXTRA_DATA_CONNECTED_DEVICE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "EXTRA_DATA_PREV_CONNECTED_DEVICE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "EXTRA_DATA_BLUETOOTH_NAME"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v4}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private internalStartService(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PARAM_DEVICE_CONFIG"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "internalStartService start. device config: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "TraeAudioManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "internalStartService failed. device config is empty."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->lastConfig:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalStopService()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const-string/jumbo p1, "internalStartService return. lastConfig.equals(config) || mActiveMode != AUDIO_MANAGER_ACTIVE_NONE."

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_1
    const-string/jumbo v1, "PARAM_IS_ALLOWED_USE_BLUETOOTH"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->prevStartService(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->clearConfig()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->init(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->lastConfig:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 105
    .line 106
    const-string/jumbo v1, "PARAM_CONNECT_DEVICE_WHEN_START_SERVICE"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getDeviceNumber()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v3, 0x0

    .line 122
    move v4, v3

    .line 123
    :goto_2
    if-ge v4, v1, :cond_b

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getDeviceName(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    const-string/jumbo v6, "DEVICE_BLUETOOTH_HEADSET"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->isConnected()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    :cond_4
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    :cond_5
    move v6, v0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move v6, v3

    .line 163
    :goto_3
    iget-object v7, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    invoke-virtual {v7, v8}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->setBluetoothState(I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v7, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 174
    .line 175
    invoke-virtual {v7, v5, v6}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    const-string/jumbo v6, "DEVICE_WIRED_HEADSET"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 189
    .line 190
    iget-object v7, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 191
    .line 192
    invoke-virtual {v7}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v6, v5, v7}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    const-string/jumbo v6, "DEVICE_SPEAKERPHONE"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 210
    .line 211
    invoke-virtual {v6, v5, v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->tryAutoConnectDevice(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyServiceState(Z)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, "internalStartService end."

    .line 224
    .line 225
    .line 226
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private internalStopService()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internalStopService start. isServiceStart: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TraeAudioManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "internalStopService return. !isServiceStart."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->interruptVoiceCall()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;->quit()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSwitchThread:Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;

    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isServiceStart:Z

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyServiceState(Z)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->setAudioMode(Landroid/media/AudioManager;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-static {v0, v2}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->forceVolumeControlStream(Landroid/media/AudioManager;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "internalStopService failed. exception: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->postStopService()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "internalStopService end."

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private internalVoiceCallPostProcess()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mInCommunicationMode:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->abandonAudioFocus()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private internalVoiceCallPreProcess(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 5
    .line 6
    const-string/jumbo v1, "TraeAudioManager"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "internalVoiceCallPreProcess return. mActiveMode == AUDIO_MANAGER_ACTIVE_VOICE_CALL."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "KEY_SESSION_ID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->voiceCallSessionID:J

    .line 37
    .line 38
    const-string/jumbo v0, "KEY_OPERATION"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->voiceCallOperation:Ljava/lang/String;

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 50
    .line 51
    const-string/jumbo v0, "DEVICE_NONE"

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSessionConnectedDevice:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mPrevMode:I

    .line 63
    .line 64
    const-string/jumbo v0, "PARAM_MODE_POLICY"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    const-string/jumbo v3, "PARAM_STREAM_TYPE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    const-string/jumbo v4, "PARAM_AUDIO_SCENE"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_0
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mModePolicy:I

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    move v3, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_1
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    move v3, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :goto_2
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioScene:I

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "internalVoiceCallPreProcess. AudioMode: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mModePolicy:I

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioMode(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, ", mStreamType: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, ", mActiveMode: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, ", mAudioScene: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioScene:I

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v1, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 183
    .line 184
    iget v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 185
    .line 186
    invoke-direct {p0, v3, v4}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyStreamTypeUpdate(II)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 190
    .line 191
    iget v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mModePolicy:I

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioMode(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v3, v4}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->setAudioMode(Landroid/media/AudioManager;I)V

    .line 198
    .line 199
    .line 200
    iget v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioScene:I

    .line 201
    .line 202
    const/4 v4, 0x5

    .line 203
    if-eq v3, v4, :cond_5

    .line 204
    .line 205
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mInCommunicationMode:Z

    .line 206
    .line 207
    iget v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 208
    .line 209
    invoke-direct {p0, v2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->requestAudioFocus(I)V

    .line 210
    .line 211
    .line 212
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "internalVoiceCallPreProcess. mInCommunicationMode: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mInCommunicationMode:Z

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private interruptVoiceCall()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "interruptVoiceCall failed, mActiveMode["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TraeAudioManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mPrevMode:I

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->setAudioMode(Landroid/media/AudioManager;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->voiceCallSessionID:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "KEY_SESSION_ID"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "KEY_OPERATION"

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->voiceCallOperation:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {p0, v0, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendResMessage(Ljava/util/HashMap;I)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private notifyDeviceConnectStart(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->isDeviceChangeable()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "EXTRA_DATA_CHANGEABLE_STATE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "EXTRA_CONNECT_DEVICE_NAME"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-interface {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;->notify(ILjava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method private notifyDeviceExternalSwitch(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EXTRA_CONNECT_DEVICE_NAME"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-interface {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;->notify(ILjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private notifyDeviceListUpdate()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleDeviceList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getPrevConnectedDevice()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getBlueToothDevName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    new-array v5, v5, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v5, "EXTRA_DATA_VISIBLE_DEVICE_LIST"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "EXTRA_DATA_CONNECTED_DEVICE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "EXTRA_DATA_PREV_CONNECTED_DEVICE"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "EXTRA_DATA_BLUETOOTH_NAME"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-interface {v1, v2, v4}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;->notify(ILjava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    return-void
.end method

.method private notifyServiceState(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EXTRA_DATA_SERVICE_STATE"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;->notify(ILjava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private notifyStreamTypeUpdate(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EXTRA_DATA_STREAM_TYPE"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "EXTRA_DATA_ACTIVE_MODE"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-interface {p2, v1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;->notify(ILjava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method private onDevicePluginStatusChange(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleUpdate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->updateEarphoneVisible()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->resetVisibleUpdate()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "PARAM_DEVICE_NAME"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 31
    .line 32
    const p2, 0x8066

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->sendMessage(ILjava/util/HashMap;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 40
    .line 41
    const p2, 0x8067

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->sendMessage(ILjava/util/HashMap;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private onReceiveWiredHeadsetPlug(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "state"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v3, "microphone"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v4, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    :cond_0
    const-string/jumbo v4, "DEVICE_WIRED_HEADSET"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "receive wire headset plug, name["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "unknown"

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "], state["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "], microphone["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "TraeAudioManager"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private postStopService()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method private prevStartService(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->createBluetoothHelper(Landroid/content/Context;)Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 16
    .line 17
    new-instance p1, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->addAction(Landroid/content/IntentFilter;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "TraeAudioManager"

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "isAllowedUseBluetoothDevice: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    :goto_0
    return-void
.end method

.method private requestAudioFocus(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$1;-><init>(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v1, v0, p1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "requestAudioFocus fail, ret["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "], mode["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "TraeAudioManager"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mFocusStreamType:I

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private sendResMessage(Ljava/util/HashMap;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "TraeAudioManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "sendResMessage failed. params == null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v2, "KEY_SESSION_ID"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "sendResMessage. sessionId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ", operation: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "KEY_OPERATION"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-wide/high16 v3, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string/jumbo v0, "EXTRA_RES_ERROR_CODE"

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-interface {v0, v1, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;->notify(ILjava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    return p1

    .line 110
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->notifyDeviceListUpdate()V

    .line 111
    .line 112
    .line 113
    return v0
.end method

.method private setActiveMode(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "PARAM_SET_ACTIVE_MODE"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setActiveMode. activeMode: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TraeAudioManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 42
    .line 43
    return-void
.end method

.method private tryAutoConnectDevice(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleUpdate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->updateEarphoneVisible()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->resetVisibleUpdate()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "PARAM_CONNECT_DEVICE_WHEN_START_SERVICE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 29
    .line 30
    const v1, 0x8065

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->sendMessage(ILjava/util/HashMap;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private updateEarphoneVisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 2
    .line 3
    const-string/jumbo v1, "DEVICE_WIRED_HEADSET"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "DEVICE_EARPHONE"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->setVisible(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TraeAudioManager"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "init start. context: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", isInit: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "TraeAudioManager"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "init failed. context == null."

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "TraeAudioManager"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "init end. it has inited."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_2
    :try_start_3
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    const-string/jumbo v0, "audio"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/media/AudioManager;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 99
    .line 100
    new-instance p1, Landroid/content/IntentFilter;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 117
    .line 118
    const-string/jumbo v0, "TraeAudioManager"

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mTraeAudioManagerThread:Landroid/os/HandlerThread;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mTraeAudioManagerThread:Landroid/os/HandlerThread;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, p0, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;-><init>(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 144
    .line 145
    const-string/jumbo p1, "TraeAudioManager"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "init end."

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    monitor-exit p0

    .line 158
    throw p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DEVICE_WIRED_HEADSET"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DEVICE_BLUETOOTH_HEADSET"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v2, "TraeAudioManager"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v3, "android.intent.action.HEADSET_PLUG"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->onReceiveWiredHeadsetPlug(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eq p1, p2, :cond_6

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :goto_0
    invoke-direct {p0, v0, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->onDevicePluginStatusChange(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->onReceive(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eq p1, p2, :cond_6

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move v3, v4

    .line 95
    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->onDevicePluginStatusChange(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onReceive failed. exception: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    return-void

    .line 126
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "onReceive failed, intent: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, ", context: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public declared-synchronized registerAudioSession(ZLcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TraeAudioManager"

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "registerAudioSession. register: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", notifier: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mNotifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TraeAudioManager"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "release start. isInit: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "TraeAudioManager"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "release end. it has released."

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->isInit:Z

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->internalStopService()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->clearConfig()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;->release()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mBluetoothHelper:Lcom/tencent/avcore/jni/audiodevice/BluetoothHelper;

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mTraeAudioManagerThread:Landroid/os/HandlerThread;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mTraeAudioManagerThread:Landroid/os/HandlerThread;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 103
    .line 104
    :cond_5
    sput-object v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sInstance:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 105
    .line 106
    const-string/jumbo v0, "TraeAudioManager"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "release end."

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p0

    .line 119
    throw v0
.end method

.method public sendMessage(ILjava/util/HashMap;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mCustomHandler:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->sendMessage(ILjava/util/HashMap;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    return p1
.end method
