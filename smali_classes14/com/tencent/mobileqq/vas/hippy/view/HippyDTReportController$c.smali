.class Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;->setPageParams(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/util/HashMap;

.field final synthetic f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$c;->f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$c;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$c;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$c;->d:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$c;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
