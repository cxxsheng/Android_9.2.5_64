.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->bj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->vi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->zi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v0, p1

    .line 36
    if-lt p2, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$i;->d:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Ai(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
