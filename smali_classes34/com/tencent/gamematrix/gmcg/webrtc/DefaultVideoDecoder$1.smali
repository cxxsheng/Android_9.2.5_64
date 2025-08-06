.class Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->access$002(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;Lorg/tencwebrtc/ThreadUtils$ThreadChecker;)Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->deliverDecodedFrameToDisplay()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Failed to deliver decoded frame "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
