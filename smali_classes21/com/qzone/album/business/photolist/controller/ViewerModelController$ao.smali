.class public Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ao"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a5781

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a2a5e

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const v1, 0x7f0a5782

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 55
    .line 56
    iget v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m0:I

    .line 57
    .line 58
    if-gtz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ne v0, v2, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const/16 v1, 0x2c

    .line 65
    .line 66
    const/16 v2, 0x146

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ao;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->c7(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
