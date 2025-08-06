.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->S(I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$n;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$n;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->m(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$n;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->z(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$n;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->m(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "18"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x146

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
