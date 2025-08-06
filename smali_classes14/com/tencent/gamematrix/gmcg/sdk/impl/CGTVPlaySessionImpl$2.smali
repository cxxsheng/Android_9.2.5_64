.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->initInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isGamepad(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public isTvController(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 4
    .line 5
    const-string/jumbo v1, "gamepad changed state = "

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 22
    .line 23
    const-string/jumbo v2, "Gamepad"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportTVGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " name = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " ProductId = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getProductId()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getProductId()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-interface {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;->onDeviceChange(II)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public onInputEventNotify(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInputEventMessage(III)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onUsbDevicePermissionResult(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 0

    .line 1
    return-void
.end method
