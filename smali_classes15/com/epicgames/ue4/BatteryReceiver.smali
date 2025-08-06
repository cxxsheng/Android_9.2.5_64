.class Lcom/epicgames/ue4/BatteryReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field public static filter:Landroid/content/IntentFilter;

.field public static receiver:Lcom/epicgames/ue4/BatteryReceiver;


# instance fields
.field private batteryLevel:I

.field private batteryStatus:I

.field private batteryTemperature:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryLevel:I

    .line 6
    .line 7
    iput v0, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryStatus:I

    .line 8
    .line 9
    iput v0, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryTemperature:I

    .line 10
    .line 11
    return-void
.end method

.method private static native dispatchEvent(III)V
.end method

.method private processIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "present"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v0, "status"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v2, "level"

    .line 19
    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v4, "scale"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string/jumbo v4, "temperature"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz v2, :cond_0

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    mul-int/lit8 v1, v2, 0x64

    .line 45
    .line 46
    div-int/2addr v1, v3

    .line 47
    :cond_0
    iget v4, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryStatus:I

    .line 48
    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    iget v4, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryLevel:I

    .line 52
    .line 53
    if-ne v1, v4, :cond_1

    .line 54
    .line 55
    iget v4, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryTemperature:I

    .line 56
    .line 57
    if-eq p1, v4, :cond_2

    .line 58
    .line 59
    :cond_1
    sget-object v4, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "Battery: status = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ", rawlevel = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", scale = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v4, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput v0, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryStatus:I

    .line 101
    .line 102
    iput v1, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryLevel:I

    .line 103
    .line 104
    iput p1, p0, Lcom/epicgames/ue4/BatteryReceiver;->batteryTemperature:I

    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lcom/epicgames/ue4/BatteryReceiver;->dispatchEvent(III)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public static startReceiver(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Registering battery receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/BatteryReceiver;->filter:Landroid/content/IntentFilter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/epicgames/ue4/BatteryReceiver;->filter:Landroid/content/IntentFilter;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/BatteryReceiver;->receiver:Lcom/epicgames/ue4/BatteryReceiver;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/epicgames/ue4/BatteryReceiver;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/epicgames/ue4/BatteryReceiver;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/epicgames/ue4/BatteryReceiver;->receiver:Lcom/epicgames/ue4/BatteryReceiver;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/BatteryReceiver;->receiver:Lcom/epicgames/ue4/BatteryReceiver;

    .line 35
    .line 36
    sget-object v1, Lcom/epicgames/ue4/BatteryReceiver;->filter:Landroid/content/IntentFilter;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/epicgames/ue4/BatteryReceiver;->receiver:Lcom/epicgames/ue4/BatteryReceiver;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/BatteryReceiver;->processIntent(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static stopReceiver(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Unregistering battery receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/BatteryReceiver;->receiver:Lcom/epicgames/ue4/BatteryReceiver;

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
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/epicgames/ue4/BatteryReceiver;->processIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
