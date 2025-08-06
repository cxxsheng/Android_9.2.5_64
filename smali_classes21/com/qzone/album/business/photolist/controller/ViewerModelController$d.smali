.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O2()V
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    .locals 8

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x146

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const-string/jumbo v4, "1"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v6, v0, [Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v0, v6, v7

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lu4/b;->h(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 52
    .line 53
    const/high16 v1, 0x42480000    # 50.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lu4/b;->k(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$d;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 65
    .line 66
    const/high16 v1, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {v0, p1, v7, v1, v2}, Lu4/b;->n(Landroid/view/View;IIF)V

    .line 75
    .line 76
    .line 77
    :cond_0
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
