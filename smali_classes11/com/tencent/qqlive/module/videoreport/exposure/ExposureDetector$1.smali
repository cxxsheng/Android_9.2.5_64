.class Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->detect(Landroid/view/View;ZLcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;

.field final synthetic val$detectionData:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

.field final synthetic val$preOrder:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$detectionData:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$callback:Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$preOrder:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEnter(Landroid/view/View;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$detectionData:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$callback:Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$preOrder:Z

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->access$000(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onLeave(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$detectionData:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->mAreaInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$preOrder:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$callback:Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$detectionData:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 20
    .line 21
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;->onExposed(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$callback:Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector$1;->val$detectionData:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 27
    .line 28
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;->onLeave(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
