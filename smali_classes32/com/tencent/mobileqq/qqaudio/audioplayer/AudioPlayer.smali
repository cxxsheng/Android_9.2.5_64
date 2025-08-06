.class public Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;
.super Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private P:Z

.field private Q:Z

.field private R:Z

.field S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

.field private T:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->P:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->R:Z

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->R(Landroid/media/AudioManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O(Landroid/content/Context;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/media/AudioManager;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v1, p1

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_3

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    if-eq v4, v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x7

    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "checkHasBluetoothDeviceConnected device: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " type: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "AudioPlayer_Old"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_3
    return v0
.end method

.method private R(Landroid/media/AudioManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private U(Ljava/lang/String;I)V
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
    const-string/jumbo v1, "tryStartBlueToothSco "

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
    const-string/jumbo v1, "AudioPlayer_Old"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->V()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$b;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 41
    .line 42
    new-instance p2, Landroid/content/IntentFilter;

    .line 43
    .line 44
    const-string/jumbo v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->T:Landroid/content/BroadcastReceiver;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->T:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    const-string/jumbo v1, "unregister sco receiver:  "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AudioPlayer_Old"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->T:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->T:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public N(Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/inject/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x1f

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "android.permission.BLUETOOTH_CONNECT"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->O(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sput v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    sput v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x2

    .line 88
    if-eq v3, v4, :cond_4

    .line 89
    .line 90
    sput v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v4, :cond_5

    .line 101
    .line 102
    sput v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->v(Ljava/lang/String;I)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$a;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer$a;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;Ljava/lang/String;ILandroid/bluetooth/BluetoothAdapter;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public P(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getCurrentPosition()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sget v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a:I

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public Q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->P:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getCurrentPosition()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sget v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a:I

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public S(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->T(ZZI)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public T(ZZI)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->P:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->R:Z

    .line 60
    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->R:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    return v2
.end method

.method public a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->V()V

    .line 45
    .line 46
    .line 47
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->V()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected p()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a()[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-boolean v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->P:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->Q:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->S:[Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->R:Z

    .line 71
    .line 72
    xor-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    return-object v0
.end method

.method protected declared-synchronized v(Ljava/lang/String;I)Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-gez p2, :cond_1

    .line 27
    .line 28
    move p2, v0

    .line 29
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return v0

    .line 46
    :cond_2
    :try_start_2
    sget v3, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c:I

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->N(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return v5

    .line 57
    :cond_3
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->h(Landroid/media/AudioManager;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->U(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v5

    .line 70
    :cond_4
    const/4 v3, 0x2

    .line 71
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->I()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    :try_start_5
    new-instance v7, Ljava/io/FileInputStream;

    .line 76
    .line 77
    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_6
    invoke-static {v7}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->f(Ljava/io/InputStream;)B

    .line 81
    .line 82
    .line 83
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 84
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    const-string/jumbo v8, "AudioPlayer_Old"

    .line 91
    .line 92
    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "try start path="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, " fsType="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v8, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_5
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v8

    .line 128
    move-object v12, v7

    .line 129
    move v7, v6

    .line 130
    move-object v6, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    move-object v6, v7

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :catch_1
    move-exception v8

    .line 137
    move-object v6, v7

    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :catch_2
    move-exception v8

    .line 143
    :goto_0
    move v7, v4

    .line 144
    :goto_1
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    const-string/jumbo v9, "AudioPlayer_Old"

    .line 151
    .line 152
    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, "play exception"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v9, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 176
    .line 177
    .line 178
    :cond_6
    if-eqz v6, :cond_7

    .line 179
    .line 180
    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 181
    .line 182
    .line 183
    :catch_3
    :cond_7
    move v6, v7

    .line 184
    :catch_4
    :goto_2
    if-ltz v6, :cond_8

    .line 185
    .line 186
    :try_start_b
    new-instance v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 187
    .line 188
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v7, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 192
    .line 193
    move v7, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    new-instance v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;

    .line 196
    .line 197
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v7, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 201
    .line 202
    const-string/jumbo v7, "AudioPlayer_Old"

    .line 203
    .line 204
    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v9, "play : fsType = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, ", use amrPlayer"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move v7, v3

    .line 233
    :goto_3
    invoke-static {v7}, Lcom/tencent/mobileqq/qqaudio/b;->a(I)V

    .line 234
    .line 235
    .line 236
    iget-object v7, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 237
    .line 238
    invoke-interface {v7, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->setDataSource(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 242
    .line 243
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->seekTo(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 247
    .line 248
    invoke-interface {p1, v4, v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->a(IB)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 252
    .line 253
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/j;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 257
    .line 258
    iget p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->e:F

    .line 259
    .line 260
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->setPlaySpeed(F)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 264
    .line 265
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->start()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 266
    .line 267
    .line 268
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    const-string/jumbo p1, "zivonchen"

    .line 275
    .line 276
    .line 277
    new-instance p2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "play music time = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    sub-long/2addr v6, v1

    .line 293
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 301
    .line 302
    .line 303
    :cond_9
    monitor-exit p0

    .line 304
    return v5

    .line 305
    :goto_4
    if-eqz v6, :cond_a

    .line 306
    .line 307
    :try_start_d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 308
    .line 309
    .line 310
    :catch_5
    :cond_a
    :try_start_e
    throw p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 311
    :catch_6
    move-exception p1

    .line 312
    :try_start_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_b

    .line 317
    .line 318
    const-string/jumbo p2, "AudioPlayer_Old"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "play on error, "

    .line 322
    .line 323
    .line 324
    invoke-static {p2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 328
    .line 329
    const/4 v3, 0x2

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 336
    .line 337
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->c()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move-object v1, p0

    .line 342
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 343
    .line 344
    .line 345
    monitor-exit p0

    .line 346
    return v0

    .line 347
    :catchall_2
    move-exception p1

    .line 348
    monitor-exit p0

    .line 349
    throw p1
.end method
