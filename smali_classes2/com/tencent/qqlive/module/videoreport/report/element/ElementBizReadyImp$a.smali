.class Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp$a;
.super Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp<",
        "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp$a;->a:Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic getTargetObj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp$a;->a(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected isTargetObject(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->checkElementObjectArgument(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
