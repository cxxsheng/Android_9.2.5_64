.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "post set size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameWidth:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameHeight:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "YjpRtcClient"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;->this$1:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 75
    .line 76
    iget v4, v3, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameWidth:I

    .line 77
    .line 78
    iget v3, v3, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameHeight:I

    .line 79
    .line 80
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setSize(IIII)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
