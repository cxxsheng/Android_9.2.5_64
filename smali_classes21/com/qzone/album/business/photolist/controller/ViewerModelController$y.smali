.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i2(I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3672

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;->d:I

    .line 23
    .line 24
    const/16 v2, 0x146

    .line 25
    .line 26
    const-string/jumbo v3, "QZoneNewAlbumActivity.key_choose_type"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "17"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v2, v5, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne v1, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "20"

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v2, v5, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$y;->e:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
