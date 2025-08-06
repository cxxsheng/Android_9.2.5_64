.class Lcom/epicgames/ue4/VolumeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field private static STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static STREAM_VALUE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_VALUE"

.field private static VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"

.field private static filter:Landroid/content/IntentFilter;

.field private static receiver:Lcom/epicgames/ue4/VolumeReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startReceiver(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Registering volume receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/VolumeReceiver;->filter:Landroid/content/IntentFilter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/epicgames/ue4/VolumeReceiver;->filter:Landroid/content/IntentFilter;

    .line 19
    .line 20
    sget-object v1, Lcom/epicgames/ue4/VolumeReceiver;->VOLUME_CHANGED_ACTION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/VolumeReceiver;->receiver:Lcom/epicgames/ue4/VolumeReceiver;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/epicgames/ue4/VolumeReceiver;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/epicgames/ue4/VolumeReceiver;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/epicgames/ue4/VolumeReceiver;->receiver:Lcom/epicgames/ue4/VolumeReceiver;

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/VolumeReceiver;->receiver:Lcom/epicgames/ue4/VolumeReceiver;

    .line 37
    .line 38
    sget-object v1, Lcom/epicgames/ue4/VolumeReceiver;->filter:Landroid/content/IntentFilter;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "audio"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/media/AudioManager;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "startVolumeReceiver: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/epicgames/ue4/VolumeReceiver;->volumeChanged(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static stopReceiver(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Unregistering volume receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/VolumeReceiver;->receiver:Lcom/epicgames/ue4/VolumeReceiver;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static native volumeChanged(I)V
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v0, "OnReceive VOLUME_CHANGED_ACTION"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/epicgames/ue4/VolumeReceiver;->STREAM_TYPE:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lcom/epicgames/ue4/VolumeReceiver;->STREAM_VALUE:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v0, 0x3

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Lcom/epicgames/ue4/VolumeReceiver;->volumeChanged(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "skipping volume change from stream "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
