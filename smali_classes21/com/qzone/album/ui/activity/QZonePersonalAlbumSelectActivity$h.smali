.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QZonePullToRefreshListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->bj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Ng()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPullEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPullStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ui(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;[J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$h;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->onRefresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
