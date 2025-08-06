.class Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$2;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->startTouchHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/view/MotionEvent;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->access$300(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
