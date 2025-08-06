.class final Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$updateWebRTCRendererView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->D(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$updateWebRTCRendererView$1;->this$0:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$updateWebRTCRendererView$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$updateWebRTCRendererView$1;->this$0:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->j(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GamePage;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/qqmini/minigame/GamePage;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->setUnderGameView(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$updateWebRTCRendererView$1;->this$0:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->l(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "data"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$updateWebRTCRendererView$1;->d:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "updateWebRTCRendererView"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
