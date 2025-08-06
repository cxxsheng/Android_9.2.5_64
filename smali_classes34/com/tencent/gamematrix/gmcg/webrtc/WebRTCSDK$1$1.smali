.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;->onFirstFrameDecoded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendHeightRatio(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
