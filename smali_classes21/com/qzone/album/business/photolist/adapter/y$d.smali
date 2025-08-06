.class Lcom/qzone/album/business/photolist/adapter/y$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/y;->e(Lcom/qzone/album/business/photolist/adapter/y$h;Lcooperation/qzone/model/BusinessAlbumInfo;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic e:Lcom/qzone/album/business/photolist/adapter/y;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/y;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y$d;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/y$d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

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
    .locals 4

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
    const/16 v0, 0xb

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    const/16 v2, 0x25a

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/y$d;->e:Lcom/qzone/album/business/photolist/adapter/y;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/y;->b(Lcom/qzone/album/business/photolist/adapter/y;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/y$d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Ln4/a;->M(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
