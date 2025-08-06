.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->V()V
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$i;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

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
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$i;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->e(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x146

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v4, "27"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v4, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$i;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->g(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$i;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->e(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/env/common/a;->G(Landroid/app/Activity;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
