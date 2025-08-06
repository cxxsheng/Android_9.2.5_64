.class Lorg/tencwebrtc/AndroidVideoDecoder$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/AndroidVideoDecoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/AndroidVideoDecoder;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/AndroidVideoDecoder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder$2;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder$2;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/tencwebrtc/AndroidVideoDecoder;->access$002(Lorg/tencwebrtc/AndroidVideoDecoder;Lorg/tencwebrtc/ThreadUtils$ThreadChecker;)Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder$2;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->access$100(Lorg/tencwebrtc/AndroidVideoDecoder;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lorg/tencwebrtc/AndroidVideoDecoder;->access$200()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder$2;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->deliverDecodedFrameToDisplay()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder$2;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->deliverDecodedFrame()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "Failed to deliver decoded frame "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AndroidVideoDecoder"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder$2;->this$0:Lorg/tencwebrtc/AndroidVideoDecoder;

    .line 64
    .line 65
    invoke-static {v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->access$300(Lorg/tencwebrtc/AndroidVideoDecoder;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
