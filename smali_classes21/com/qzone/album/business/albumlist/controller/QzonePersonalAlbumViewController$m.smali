.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$m;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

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
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0x52

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$m;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-string/jumbo v3, "qzone_uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$m;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->O0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v0, v2}, Lcooperation/qzone/QZoneHelper;->forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
