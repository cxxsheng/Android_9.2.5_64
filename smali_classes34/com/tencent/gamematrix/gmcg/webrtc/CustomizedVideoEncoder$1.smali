.class Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->deliverEncodedImage()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
