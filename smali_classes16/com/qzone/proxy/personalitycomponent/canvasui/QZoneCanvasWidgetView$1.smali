.class Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->update(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1;->a:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadFail: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneCanvasWidgetView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qzone_canvas_personality"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "json_down_load"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityUtil;->reportBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLoadSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onLoadSuccess: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZoneCanvasWidgetView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1$1;-><init>(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
