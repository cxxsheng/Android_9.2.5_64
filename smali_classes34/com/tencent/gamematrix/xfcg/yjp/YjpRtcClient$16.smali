.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onChannelRawMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;->val$message:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;->val$message:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onChannelRawMessage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
