.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->initVideoRenderer(ZIIILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

.field final synthetic val$frameHeight:I

.field final synthetic val$frameWidth:I


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameHeight:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "YjpRtcClient"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "direct set size: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameWidth:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameHeight:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameWidth:I

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->val$frameHeight:I

    .line 72
    .line 73
    invoke-interface {v3, v0, v1, v4, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setSize(IIII)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$1;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    const-string/jumbo v0, "init renderer"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/EglBase;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3$2;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lorg/tencwebrtc/SurfaceViewRenderer;->init(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/RendererCommon$RendererEvents;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRenderSEIParser;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRenderSEIParser;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setSEIParser(Lorg/tencwebrtc/EglRenderer$SEIParser;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
