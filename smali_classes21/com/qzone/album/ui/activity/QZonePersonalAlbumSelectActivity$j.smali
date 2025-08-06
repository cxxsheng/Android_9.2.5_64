.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/ui/widget/c$b;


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
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$j;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$j;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Rh(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$j;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Bi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "QZonePersonalAlbumSelectActivity"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " mEmptyViewController refresh error !! "

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
