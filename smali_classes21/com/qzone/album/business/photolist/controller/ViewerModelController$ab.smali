.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a6c86

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const v1, 0x7f0a2f06

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v1, 0x7f0a41d2

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->m6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->E(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ab;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 65
    .line 66
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 69
    .line 70
    invoke-static {v1, v0}, Lh4/b;->c(IZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
