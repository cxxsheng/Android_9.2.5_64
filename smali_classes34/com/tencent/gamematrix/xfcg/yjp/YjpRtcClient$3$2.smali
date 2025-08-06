.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RendererCommon$RendererEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onFrameResolutionChanged set size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "YjpRtcClient"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {p3, v0, v1, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setSize(IIII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
