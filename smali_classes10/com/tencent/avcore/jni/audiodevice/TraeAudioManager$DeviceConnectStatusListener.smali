.class Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeviceConnectStatusListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V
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
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->mParams:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onDeviceConnectFinish(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->mParams:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    if-ne p2, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$200(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSessionConnectedDevice:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->mParams:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string/jumbo v1, "PARAM_DEVICE_NAME"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "EXTRA_CONNECT_DEVICE_NAME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->mParams:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$300(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$200(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public onDeviceConnectStart(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$000(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDeviceExternalSwitch(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$DeviceConnectStatusListener;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$400(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
