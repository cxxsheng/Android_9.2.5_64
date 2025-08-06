.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->z1()Landroid/view/View$OnClickListener;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->j6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/qzone/album/ui/widget/e;->b(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;I)Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/tencent/widget/ActionSheet;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/widget/ActionSheet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$v;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v3, 0x146

    .line 69
    .line 70
    const/16 v4, 0xe

    .line 71
    .line 72
    const-string/jumbo v5, "2"

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
