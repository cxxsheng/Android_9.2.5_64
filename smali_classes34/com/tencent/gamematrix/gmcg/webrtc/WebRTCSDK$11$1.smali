.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->onFirstFrameRendered()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendHeightRatio(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
