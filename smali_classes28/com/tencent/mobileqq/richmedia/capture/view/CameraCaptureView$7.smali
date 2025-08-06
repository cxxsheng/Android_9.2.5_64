.class Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->u:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    iget v4, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 24
    .line 25
    const v5, 0x84c0

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v0, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
