.class Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;->setPageId(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->e:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;->mDtCustomPublicParams:Lcom/tencent/mobileqq/data/dt/a$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/data/dt/a;->e()Lcom/tencent/mobileqq/data/dt/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;->mDtCustomPublicParams:Lcom/tencent/mobileqq/data/dt/a$a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/dt/a;->g(Lcom/tencent/mobileqq/data/dt/a$a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController$a;->f:Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/hippy/view/HippyDTReportController;->mDtCustomPublicParams:Lcom/tencent/mobileqq/data/dt/a$a;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
