.class Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;-><init>(Landroid/content/Context;Lorg/tencwebrtc/SurfaceViewRenderer;Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
