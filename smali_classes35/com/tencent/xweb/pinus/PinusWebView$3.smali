.class Lcom/tencent/xweb/pinus/PinusWebView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/VideoControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/pinus/PinusWebView;->setVideoJsCallback(Lcom/tencent/xweb/VideoJsCallback;)Lcom/tencent/xweb/VideoControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public supportSetRequestedOrientationCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/xweb/VideoControl;->supportSetRequestedOrientationCallback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public videoChangeStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/xweb/VideoControl;->videoChangeStatus()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public videoExitFullscreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/xweb/VideoControl;->videoExitFullscreen()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public videoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/xweb/VideoControl;->videoMute(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public videoPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/xweb/VideoControl;->videoPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public videoPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/xweb/VideoControl;->videoPlay()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public videoPlaybackRate(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/VideoControl;->videoPlaybackRate(D)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public videoSeek(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$3;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/VideoControl;->videoSeek(D)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
