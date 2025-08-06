.class Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$i;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$i;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Lcom/tencent/widget/ScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$i;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Lcom/tencent/widget/ScrollView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
