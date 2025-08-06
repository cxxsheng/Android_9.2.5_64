.class Lorg/tencwebrtc/HardwareVideoEncoder$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/HardwareVideoEncoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/HardwareVideoEncoder;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/HardwareVideoEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder$1;->this$0:Lorg/tencwebrtc/HardwareVideoEncoder;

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
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder$1;->this$0:Lorg/tencwebrtc/HardwareVideoEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/HardwareVideoEncoder;->access$000(Lorg/tencwebrtc/HardwareVideoEncoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder$1;->this$0:Lorg/tencwebrtc/HardwareVideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/tencwebrtc/HardwareVideoEncoder;->deliverEncodedImage()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder$1;->this$0:Lorg/tencwebrtc/HardwareVideoEncoder;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/tencwebrtc/HardwareVideoEncoder;->access$100(Lorg/tencwebrtc/HardwareVideoEncoder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
