.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->afterSRcheck(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$14;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendGamePadMsg(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$14;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendGamepadEvent(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendTouchMsg(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$14;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendTouchMsg(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
