.class Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->access$000()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->tick()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
