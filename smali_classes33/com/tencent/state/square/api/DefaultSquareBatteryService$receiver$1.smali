.class public final Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/api/DefaultSquareBatteryService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/square/api/DefaultSquareBatteryService$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/api/DefaultSquareBatteryService;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareBatteryService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareBatteryService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->access$getPowerConnect$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->onPowerConnectChange(ZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareBatteryService;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->access$getPowerConnect$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2, v1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->onPowerConnectChange(ZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v0, "android.intent.action.BATTERY_CHANGED"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareBatteryService;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->access$getMock$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string/jumbo p1, "level"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string/jumbo v0, "scale"

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x64

    .line 76
    .line 77
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    mul-int/lit8 p1, p1, 0x64

    .line 84
    .line 85
    div-int/2addr p1, p2

    .line 86
    :cond_3
    iget-object p2, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareBatteryService;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->access$getBatteryCapacity$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2, v0, p1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->onBatteryChange(II)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method
