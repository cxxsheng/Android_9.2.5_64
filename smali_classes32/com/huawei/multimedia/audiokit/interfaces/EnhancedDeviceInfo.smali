.class public Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BLUETOOTH_A2DP_FB_RECORDING:I = 0x2715

.field private static final LOCK_ISFULLBAND_RECORD_SUPPORTED:Ljava/lang/Object;

.field private static final LOCK_ISKARAOKE_SUPPORTED:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "HwAudioKit.EnhancedDeviceInfo"

.field private static mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private static mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mDeviceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->LOCK_ISKARAOKE_SUPPORTED:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->LOCK_ISFULLBAND_RECORD_SUPPORTED:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mAudioManager:Landroid/media/AudioManager;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    iput p2, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mDeviceType:I

    .line 10
    .line 11
    return-void
.end method

.method private createAudioManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "audio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mAudioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static getBluetoothFBEnable(Landroid/media/AudioManager;)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Landroid/media/AudioDeviceInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    array-length p0, v1

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-ge v2, p0, :cond_3

    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    sget-object v4, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/huawei/multimedia/audiokit/interfaces/a;->a(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v4, v3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sput-object v3, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    invoke-static {}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->isBluetoothFBRecording()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method private static isBluetoothFBRecording()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "HwAudioKit.EnhancedDeviceInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-class v2, Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    const-string/jumbo v3, "getMetadata"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    new-array v5, v4, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    aput-object v6, v5, v1

    .line 16
    .line 17
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    new-array v5, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v6, 0x2715

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v5, v1

    .line 32
    .line 33
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, [B

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, [B

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    aget-byte v3, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    move v4, v1

    .line 51
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "isBluetoothFBRecording byteArray[0]="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    aget-byte v1, v2, v1

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    move v1, v4

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move v1, v4

    .line 79
    goto :goto_1

    .line 80
    :catch_2
    :goto_0
    const-string/jumbo v2, "isBluetoothFBRecording Exception"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_3
    :goto_1
    const-string/jumbo v2, "No Such Method getMetadata"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_2
    return v1
.end method


# virtual methods
.method public isFullbandRecordSupported()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->LOCK_ISFULLBAND_RECORD_SUPPORTED:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mDeviceType:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->createAudioManager()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mAudioManager:Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->getBluetoothFBEnable(Landroid/media/AudioManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x1

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo v1, "HwAudioKit.EnhancedDeviceInfo"

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "mDeviceType="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v4, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mDeviceType:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",isFbRecordSupported="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return v3

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v1
.end method

.method public isKaraokeSupported()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->LOCK_ISKARAOKE_SUPPORTED:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mDeviceType:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x16

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->createAudioManager()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mAudioManager:Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->getBluetoothFBEnable(Landroid/media/AudioManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :goto_0
    const-string/jumbo v2, "HwAudioKit.EnhancedDeviceInfo"

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "mDeviceType="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v4, p0, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->mDeviceType:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",isDeviceSupported="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return v1

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v1
.end method
