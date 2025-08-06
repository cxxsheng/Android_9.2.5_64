.class Lcom/epicgames/ue4/HeadsetReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field public static filter:Landroid/content/IntentFilter;

.field public static receiver:Lcom/epicgames/ue4/HeadsetReceiver;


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
    const-string/jumbo v1, "Registering headset receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/HeadsetReceiver;->filter:Landroid/content/IntentFilter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/epicgames/ue4/HeadsetReceiver;->filter:Landroid/content/IntentFilter;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/HeadsetReceiver;->receiver:Lcom/epicgames/ue4/HeadsetReceiver;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/epicgames/ue4/HeadsetReceiver;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/epicgames/ue4/HeadsetReceiver;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/epicgames/ue4/HeadsetReceiver;->receiver:Lcom/epicgames/ue4/HeadsetReceiver;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/HeadsetReceiver;->receiver:Lcom/epicgames/ue4/HeadsetReceiver;

    .line 35
    .line 36
    sget-object v1, Lcom/epicgames/ue4/HeadsetReceiver;->filter:Landroid/content/IntentFilter;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v0, "state"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "startHeadsetReceiver: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/epicgames/ue4/HeadsetReceiver;->stateChanged(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static native stateChanged(I)V
.end method

.method public static stopReceiver(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Unregistering headset receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/HeadsetReceiver;->receiver:Lcom/epicgames/ue4/HeadsetReceiver;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v0, "headsetReceiver::onReceive"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "state"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lcom/epicgames/ue4/HeadsetReceiver;->stateChanged(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
