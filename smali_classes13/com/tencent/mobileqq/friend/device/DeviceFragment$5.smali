.class Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/device/DeviceFragment;->onGetConfig(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/config/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/c$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;Lcom/tencent/mobileqq/config/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->d:Lcom/tencent/mobileqq/config/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->d:Lcom/tencent/mobileqq/config/c$a;

    .line 6
    .line 7
    iget-object v3, v3, Lcom/tencent/mobileqq/config/c$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "smart_device_discovery_config_switch"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1, v2, v0}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1, v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v2

    .line 73
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_2
    return-void

    .line 78
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;->this$0:Lcom/tencent/mobileqq/friend/device/DeviceFragment;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v1, v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 102
    .line 103
    .line 104
    throw v2
.end method
